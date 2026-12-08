# Generated Code Do Not Modify
# package org.allbinary.game.ag.ai
import JR exposing [JV, Heap, JClass]

JcDiveAndDirectionalTrackingAI := [].{

    # class DiveAndDirectionalTrackingAI

    jf_DiveAndDirectionalTrackingAI : Heap, JV -> (Heap, JV)
    jf_DiveAndDirectionalTrackingAI = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "MathUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "mathUtil", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja4_2 = {
(jh3, jv3) = JR.call_static($h, "DirectionFactory", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "directionFactory", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja6_2 = {
(jh5, jv5) = JR.call_static($h, "GameTickTimeDelayHelperFactory", "getInstance_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "gameTickTimeDelayHelper", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja8_2 = {
(jh7, jv7) = JR.new($h, "TimeDelayHelper", [JI(500)])
$h = jh7
jv7
}
(jh8, jv8) = JR.set_field($h, this, "timeDelayHelper", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja10_2 = {
(jh9, jv9) = JR.new($h, "BasicArrayListD", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.set_field($h, this, "list", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja16_2 = {
ja15_1 = [{
(jh11, jv11) = JR.get_static($h, "Canvas", "LEFT")
$h = jh11
jv11
}, {
(jh12, jv12) = JR.get_static($h, "Canvas", "DOWN")
$h = jh12
jv12
}, {
(jh13, jv13) = JR.get_static($h, "Canvas", "UP")
$h = jh13
jv13
}, {
(jh14, jv14) = JR.get_static($h, "Canvas", "RIGHT")
$h = jh14
jv14
}]
(jh15, jv15) = JR.array_of($h, "I", ja15_1)
$h = jh15
jv15
}
(jh16, jv16) = JR.set_field($h, this, "directionToKeyMap", ja16_2)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja18_2 = {
(jh17, jv17) = JR.call_static($h, "Direction", "getInstance_1", [JI(0)])
$h = jh17
jv17
}
(jh18, jv18) = JR.set_field($h, this, "directionOfTarget", ja18_2)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh19, jv19) = JR.set_field($h, this, "MIN_DISTANCE", JR.as_i(JI(40)))
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja21_2 = {
(jh20, jv20) = JR.get_static($h, "AllBinaryLayer", "NULL_ALLBINARY_LAYER")
$h = jh20
jv20
}
(jh21, jv21) = JR.set_field($h, this, "lastTrackingLayerInterface", ja21_2)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja24_2 = {
ja23_0 = {
(jh22, jv22) = JR.call_static($h, "DirectionFactory", "getInstance_0", [])
$h = jh22
jv22
}
(jh23, jv23) = JR.get_field($h, ja23_0, "NO_DIRECTION")
$h = jh23
jv23
}
(jh24, jv24) = JR.set_field($h, this, "lastDirection", ja24_2)
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_DiveAndDirectionalTrackingAI : Heap, JV -> (Heap, JV)
    jc_DiveAndDirectionalTrackingAI = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_DiveAndDirectionalTrackingAI_processAI_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DiveAndDirectionalTrackingAI_processAI_1 = |jh0, this, jargs| {
var $h = jh0
var $l_allBinaryLayerManager = JR.arg(jargs, 0)
jcN82475 = {
(jh25, jv25) = JR.call($h, this, "isBeyondTarget_0", [])
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN82475) {
_ = {
(jh26, jv26) = JR.call($h, this, "init_0", [])
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja28_0 = {
(jh27, jv27) = JR.get_field($h, this, "velocityInterface")
$h = jh27
jv27
}
(jh28, jv28) = JR.call($h, ja28_0, "zero_0", [])
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
}
jcN82539 = JR.not({
(jh29, jv29) = JR.get_field($h, this, "diveP")
$h = jh29
jv29
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN82539) {
_ = {
(jh30, jv30) = JR.call($h, this, "target_1", [$l_allBinaryLayerManager])
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
_ = {
(jh31, jv31) = JR.call($h, this, "dive_0", [])
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh32, jv32) = JR.call($h, this, "attack_0", [])
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
ja34_0 = {
(jh33, jv33) = JR.get_field($h, this, "list")
$h = jh33
jv33
}
(jh34, jv34) = JR.call($h, ja34_0, "clear_0", [])
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_DiveAndDirectionalTrackingAI_init_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DiveAndDirectionalTrackingAI_init_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh35, jv35) = JR.set_field($h, this, "diveP", JZ(Bool.False))
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja38_2 = {
ja37_0 = {
(jh36, jv36) = JR.call_static($h, "DirectionFactory", "getInstance_0", [])
$h = jh36
jv36
}
(jh37, jv37) = JR.get_field($h, ja37_0, "NOT_BORDERED_WITH")
$h = jh37
jv37
}
(jh38, jv38) = JR.set_field($h, this, "directionOfTarget", ja38_2)
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja40_0 = {
(jh39, jv39) = JR.call_static($h, "TrackingEventHandler", "getInstance_0", [])
$h = jh39
jv39
}
(jh40, jv40) = JR.call($h, ja40_0, "addListenerInterface_1", [this])
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_DiveAndDirectionalTrackingAI_target_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DiveAndDirectionalTrackingAI_target_1 = |jh0, this, jargs| {
var $h = jh0
var $l_allBinaryLayerManager = JR.arg(jargs, 0)
jcN82850 = JR.eq({
ja42_0 = {
(jh41, jv41) = JR.get_field($h, this, "list")
$h = jh41
jv41
}
(jh42, jv42) = JR.call($h, ja42_0, "size_0", [])
$h = jh42
jv42
}, JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN82850) {
return ($h, JNull)
}
var $l_lastTrackingEvent = {
ja44_0 = {
(jh43, jv43) = JR.get_field($h, this, "list")
$h = jh43
jv43
}
(jh44, jv44) = JR.call($h, ja44_0, "removeAt_1", [JI(0)])
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja46_2 = {
(jh45, jv45) = JR.call($h, $l_lastTrackingEvent, "getLayerInterface_0", [])
$h = jh45
jv45
}
(jh46, jv46) = JR.set_field($h, this, "lastTrackingLayerInterface", ja46_2)
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_layerInterface = {
(jh47, jv47) = JR.get_field($h, this, "lastTrackingLayerInterface")
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_ownerLayerInterface = {
(jh48, jv48) = JR.call_inherited($h, this, "DiveAndDirectionalTrackingAI", "getOwnerLayerInterface_0", [])
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_groupArray = {
(jh49, jv49) = JR.call($h, $l_layerInterface, "getGroupInterface_0", [])
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_ownerGroupArray = {
(jh50, jv50) = JR.call($h, $l_ownerLayerInterface, "getGroupInterface_0", [])
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.eq($l_groupArray, $l_ownerGroupArray)) {
return ($h, JNull)
}
var $l_x = JR.as_i({
ja52_0 = {
(jh51, jv51) = JR.get_field($h, this, "lastTrackingLayerInterface")
$h = jh51
jv51
}
(jh52, jv52) = JR.call($h, ja52_0, "getXP_0", [])
$h = jh52
jv52
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_y = JR.as_i({
ja54_0 = {
(jh53, jv53) = JR.get_field($h, this, "lastTrackingLayerInterface")
$h = jh53
jv53
}
(jh54, jv54) = JR.call($h, ja54_0, "getYP_0", [])
$h = jh54
jv54
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_yDistance = JR.as_i(JR.sub(JR.sub({
(jh55, jv55) = JR.call($h, $l_ownerLayerInterface, "getYP_0", [])
$h = jh55
jv55
}, $l_y), {
(jh56, jv56) = JR.call($h, $l_ownerLayerInterface, "getHeight_0", [])
$h = jh56
jv56
}))
if JR.pend($h) {
return ($h, JNull)
}
var $l_xDistance = JR.as_i(JR.sub(JR.sub({
(jh57, jv57) = JR.call($h, $l_ownerLayerInterface, "getXP_0", [])
$h = jh57
jv57
}, $l_x), {
(jh58, jv58) = JR.call($h, $l_ownerLayerInterface, "getWidth_0", [])
$h = jh58
jv58
}))
if JR.pend($h) {
return ($h, JNull)
}
var $l_directionFactory = {
(jh59, jv59) = JR.call_static($h, "DirectionFactory", "getInstance_0", [])
$h = jh59
jv59
}
if JR.pend($h) {
return ($h, JNull)
}
jcN83506 = JR.gt({
ja61_0 = {
(jh60, jv60) = JR.get_field($h, this, "mathUtil")
$h = jh60
jv60
}
(jh61, jv61) = JR.call($h, ja61_0, "abs_1", [$l_yDistance])
$h = jh61
jv61
}, {
ja63_0 = {
(jh62, jv62) = JR.get_field($h, this, "mathUtil")
$h = jh62
jv62
}
(jh63, jv63) = JR.call($h, ja63_0, "abs_1", [$l_xDistance])
$h = jh63
jv63
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN83506) {
jcN83733 = JR.gt($l_yDistance, {
(jh64, jv64) = JR.get_field($h, this, "MIN_DISTANCE")
$h = jh64
jv64
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN83733) {
_ = {
ja66_2 = {
(jh65, jv65) = JR.get_field($h, $l_directionFactory, "UP")
$h = jh65
jv65
}
(jh66, jv66) = JR.set_field($h, this, "directionOfTarget", ja66_2)
$h = jh66
jv66
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
jcN83760 = JR.lt($l_yDistance, JR.neg({
(jh67, jv67) = JR.get_field($h, this, "MIN_DISTANCE")
$h = jh67
jv67
}))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN83760) {
_ = {
ja69_2 = {
(jh68, jv68) = JR.get_field($h, $l_directionFactory, "DOWN")
$h = jh68
jv68
}
(jh69, jv69) = JR.set_field($h, this, "directionOfTarget", ja69_2)
$h = jh69
jv69
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
} else {
jcN83579 = JR.gt($l_xDistance, {
(jh70, jv70) = JR.get_field($h, this, "MIN_DISTANCE")
$h = jh70
jv70
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN83579) {
_ = {
ja72_2 = {
(jh71, jv71) = JR.get_field($h, $l_directionFactory, "LEFT")
$h = jh71
jv71
}
(jh72, jv72) = JR.set_field($h, this, "directionOfTarget", ja72_2)
$h = jh72
jv72
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
jcN83606 = JR.lt($l_xDistance, JR.neg({
(jh73, jv73) = JR.get_field($h, this, "MIN_DISTANCE")
$h = jh73
jv73
}))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN83606) {
_ = {
ja75_2 = {
(jh74, jv74) = JR.get_field($h, $l_directionFactory, "RIGHT")
$h = jh74
jv74
}
(jh75, jv75) = JR.set_field($h, this, "directionOfTarget", ja75_2)
$h = jh75
jv75
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
}
jcN83883 = (if JR.truth(JR.not({
(jh76, jv76) = JR.get_field($h, this, "initialDropped")
$h = jh76
jv76
})) {
JR.ne({
(jh77, jv77) = JR.get_field($h, this, "directionOfTarget")
$h = jh77
jv77
}, {
(jh78, jv78) = JR.get_field($h, $l_directionFactory, "NOT_BORDERED_WITH")
$h = jh78
jv78
})
} else {
JZ(Bool.False)
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN83883) {
_ = {
(jh79, jv79) = JR.call($h, this, "drop_0", [])
$h = jh79
jv79
}
if JR.pend($h) {
return ($h, JNull)
}
}
jcN83962 = {
(jh80, jv80) = JR.get_field($h, this, "initialDropped")
$h = jh80
jv80
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN83962) {
jcN83981 = (if JR.truth(JR.eq({
(jh81, jv81) = JR.get_field($h, this, "directionOfTarget")
$h = jh81
jv81
}, {
(jh82, jv82) = JR.get_field($h, $l_directionFactory, "UP")
$h = jh82
jv82
})) {
JZ(Bool.True)
} else {
JR.eq({
(jh83, jv83) = JR.get_field($h, this, "directionOfTarget")
$h = jh83
jv83
}, {
(jh84, jv84) = JR.get_field($h, $l_directionFactory, "DOWN")
$h = jh84
jv84
})
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN83981) {
_ = {
(jh85, jv85) = JR.call($h, this, "verticalTargeting_1", [$l_x])
$h = jh85
jv85
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
jcN84053 = (if JR.truth(JR.eq({
(jh86, jv86) = JR.get_field($h, this, "directionOfTarget")
$h = jh86
jv86
}, {
(jh87, jv87) = JR.get_field($h, $l_directionFactory, "LEFT")
$h = jh87
jv87
})) {
JZ(Bool.True)
} else {
JR.eq({
(jh88, jv88) = JR.get_field($h, this, "directionOfTarget")
$h = jh88
jv88
}, {
(jh89, jv89) = JR.get_field($h, $l_directionFactory, "RIGHT")
$h = jh89
jv89
})
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN84053) {
_ = {
(jh90, jv90) = JR.call($h, this, "horizontalTargeting_1", [$l_y])
$h = jh90
jv90
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
_ = {
ja92_0 = {
(jh91, jv91) = JR.get_field($h, this, "artificialIntelligenceInterface")
$h = jh91
jv91
}
(jh92, jv92) = JR.call($h, ja92_0, "processAI_1", [$l_allBinaryLayerManager])
$h = jh92
jv92
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
}
($h, JNull)
    }

    jm_DiveAndDirectionalTrackingAI_verticalTargeting_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DiveAndDirectionalTrackingAI_verticalTargeting_1 = |jh0, this, jargs| {
var $h = jh0
var $l_x = JR.as_i(JR.arg(jargs, 0))
var $l_ownerLayerInterface = {
(jh93, jv93) = JR.call_inherited($h, this, "DiveAndDirectionalTrackingAI", "getOwnerLayerInterface_0", [])
$h = jh93
jv93
}
if JR.pend($h) {
return ($h, JNull)
}
jcN84335 = JR.lt({
(jh94, jv94) = JR.call($h, $l_ownerLayerInterface, "getXP_0", [])
$h = jh94
jv94
}, $l_x)
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN84335) {
_ = {
(jh95, jv95) = JR.call($h, this, "moveRight_0", [])
$h = jh95
jv95
}
if JR.pend($h) {
return ($h, JNull)
}
}
jcN84390 = JR.gt({
(jh96, jv96) = JR.call($h, $l_ownerLayerInterface, "getXP_0", [])
$h = jh96
jv96
}, $l_x)
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN84390) {
_ = {
(jh97, jv97) = JR.call($h, this, "moveLeft_0", [])
$h = jh97
jv97
}
if JR.pend($h) {
return ($h, JNull)
}
}
jcN84445 = (if JR.truth(JR.gt({
(jh98, jv98) = JR.call($h, $l_ownerLayerInterface, "getXP_0", [])
$h = jh98
jv98
}, JR.sub($l_x, JI(3)))) {
JR.lt({
(jh99, jv99) = JR.call($h, $l_ownerLayerInterface, "getXP_0", [])
$h = jh99
jv99
}, JR.add($l_x, JI(3)))
} else {
JZ(Bool.False)
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN84445) {
_ = {
(jh100, jv100) = JR.call($h, this, "setDive_0", [])
$h = jh100
jv100
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_DiveAndDirectionalTrackingAI_horizontalTargeting_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DiveAndDirectionalTrackingAI_horizontalTargeting_1 = |jh0, this, jargs| {
var $h = jh0
var $l_y = JR.as_i(JR.arg(jargs, 0))
var $l_ownerLayerInterface = {
(jh101, jv101) = JR.call_inherited($h, this, "DiveAndDirectionalTrackingAI", "getOwnerLayerInterface_0", [])
$h = jh101
jv101
}
if JR.pend($h) {
return ($h, JNull)
}
jcN84642 = JR.lt({
(jh102, jv102) = JR.call($h, $l_ownerLayerInterface, "getYP_0", [])
$h = jh102
jv102
}, $l_y)
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN84642) {
_ = {
(jh103, jv103) = JR.call($h, this, "moveDown_0", [])
$h = jh103
jv103
}
if JR.pend($h) {
return ($h, JNull)
}
}
jcN84697 = JR.gt({
(jh104, jv104) = JR.call($h, $l_ownerLayerInterface, "getYP_0", [])
$h = jh104
jv104
}, $l_y)
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN84697) {
_ = {
(jh105, jv105) = JR.call($h, this, "moveUp_0", [])
$h = jh105
jv105
}
if JR.pend($h) {
return ($h, JNull)
}
}
jcN84752 = (if JR.truth(JR.gt({
(jh106, jv106) = JR.call($h, $l_ownerLayerInterface, "getYP_0", [])
$h = jh106
jv106
}, JR.sub($l_y, JI(3)))) {
JR.lt({
(jh107, jv107) = JR.call($h, $l_ownerLayerInterface, "getYP_0", [])
$h = jh107
jv107
}, JR.add($l_y, JI(3)))
} else {
JZ(Bool.False)
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN84752) {
_ = {
(jh108, jv108) = JR.call($h, this, "setDive_0", [])
$h = jh108
jv108
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_DiveAndDirectionalTrackingAI_setDive_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DiveAndDirectionalTrackingAI_setDive_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh109, jv109) = JR.set_field($h, this, "diveP", JZ(Bool.True))
$h = jh109
jv109
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja111_0 = {
(jh110, jv110) = JR.get_field($h, this, "velocityInterface")
$h = jh110
jv110
}
(jh111, jv111) = JR.call($h, ja111_0, "zero_0", [])
$h = jh111
jv111
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja113_0 = {
(jh112, jv112) = JR.call_static($h, "TrackingEventHandler", "getInstance_0", [])
$h = jh112
jv112
}
(jh113, jv113) = JR.call($h, ja113_0, "removeListener_1", [this])
$h = jh113
jv113
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_DiveAndDirectionalTrackingAI_moveRight_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DiveAndDirectionalTrackingAI_moveRight_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja116_2 = [{
ja115_0 = {
(jh114, jv114) = JR.get_field($h, this, "directionFactory")
$h = jh114
jv114
}
(jh115, jv115) = JR.get_field($h, ja115_0, "RIGHT")
$h = jh115
jv115
}]
(jh116, jv116) = JR.call($h, this, "setLastDirection_1", ja116_2)
$h = jh116
jv116
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja119_0 = {
(jh117, jv117) = JR.get_field($h, this, "directionalInterface")
$h = jh117
jv117
}
ja119_2 = [{
(jh118, jv118) = JR.get_field($h, this, "lastDirection")
$h = jh118
jv118
}]
(jh119, jv119) = JR.call($h, ja119_0, "setFrameByDirection_1", ja119_2)
$h = jh119
jv119
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja121_0 = {
(jh120, jv120) = JR.get_field($h, this, "aiVistor")
$h = jh120
jv120
}
(jh121, jv121) = JR.call($h, ja121_0, "visit_1", [this])
$h = jh121
jv121
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_DiveAndDirectionalTrackingAI_moveLeft_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DiveAndDirectionalTrackingAI_moveLeft_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja124_2 = [{
ja123_0 = {
(jh122, jv122) = JR.get_field($h, this, "directionFactory")
$h = jh122
jv122
}
(jh123, jv123) = JR.get_field($h, ja123_0, "LEFT")
$h = jh123
jv123
}]
(jh124, jv124) = JR.call($h, this, "setLastDirection_1", ja124_2)
$h = jh124
jv124
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja127_0 = {
(jh125, jv125) = JR.get_field($h, this, "directionalInterface")
$h = jh125
jv125
}
ja127_2 = [{
(jh126, jv126) = JR.get_field($h, this, "lastDirection")
$h = jh126
jv126
}]
(jh127, jv127) = JR.call($h, ja127_0, "setFrameByDirection_1", ja127_2)
$h = jh127
jv127
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja129_0 = {
(jh128, jv128) = JR.get_field($h, this, "aiVistor")
$h = jh128
jv128
}
(jh129, jv129) = JR.call($h, ja129_0, "visit_1", [this])
$h = jh129
jv129
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_DiveAndDirectionalTrackingAI_moveDown_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DiveAndDirectionalTrackingAI_moveDown_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja132_2 = [{
ja131_0 = {
(jh130, jv130) = JR.get_field($h, this, "directionFactory")
$h = jh130
jv130
}
(jh131, jv131) = JR.get_field($h, ja131_0, "DOWN")
$h = jh131
jv131
}]
(jh132, jv132) = JR.call($h, this, "setLastDirection_1", ja132_2)
$h = jh132
jv132
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja135_0 = {
(jh133, jv133) = JR.get_field($h, this, "directionalInterface")
$h = jh133
jv133
}
ja135_2 = [{
(jh134, jv134) = JR.get_field($h, this, "lastDirection")
$h = jh134
jv134
}]
(jh135, jv135) = JR.call($h, ja135_0, "setFrameByDirection_1", ja135_2)
$h = jh135
jv135
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja137_0 = {
(jh136, jv136) = JR.get_field($h, this, "aiVistor")
$h = jh136
jv136
}
(jh137, jv137) = JR.call($h, ja137_0, "visit_1", [this])
$h = jh137
jv137
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_DiveAndDirectionalTrackingAI_moveUp_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DiveAndDirectionalTrackingAI_moveUp_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja140_2 = [{
ja139_0 = {
(jh138, jv138) = JR.get_field($h, this, "directionFactory")
$h = jh138
jv138
}
(jh139, jv139) = JR.get_field($h, ja139_0, "UP")
$h = jh139
jv139
}]
(jh140, jv140) = JR.call($h, this, "setLastDirection_1", ja140_2)
$h = jh140
jv140
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja143_0 = {
(jh141, jv141) = JR.get_field($h, this, "directionalInterface")
$h = jh141
jv141
}
ja143_2 = [{
(jh142, jv142) = JR.get_field($h, this, "lastDirection")
$h = jh142
jv142
}]
(jh143, jv143) = JR.call($h, ja143_0, "setFrameByDirection_1", ja143_2)
$h = jh143
jv143
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja145_0 = {
(jh144, jv144) = JR.get_field($h, this, "aiVistor")
$h = jh144
jv144
}
(jh145, jv145) = JR.call($h, ja145_0, "visit_1", [this])
$h = jh145
jv145
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_DiveAndDirectionalTrackingAI_dive_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DiveAndDirectionalTrackingAI_dive_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja148_0 = {
(jh146, jv146) = JR.get_field($h, this, "directionalInterface")
$h = jh146
jv146
}
ja148_2 = [{
(jh147, jv147) = JR.get_field($h, this, "directionOfTarget")
$h = jh147
jv147
}]
(jh148, jv148) = JR.call($h, ja148_0, "setFrameByDirection_1", ja148_2)
$h = jh148
jv148
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja150_0 = {
(jh149, jv149) = JR.get_field($h, this, "aiVistor")
$h = jh149
jv149
}
(jh150, jv150) = JR.call($h, ja150_0, "visit_1", [this])
$h = jh150
jv150
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_DiveAndDirectionalTrackingAI_attack_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DiveAndDirectionalTrackingAI_attack_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja152_3 = [{
(jh151, jv151) = JR.get_static($h, "Canvas", "KEY_NUM1")
$h = jh151
jv151
}]
(jh152, jv152) = JR.call_super($h, "BasicAI", this, "processKeyAI_1", ja152_3)
$h = jh152
jv152
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_DiveAndDirectionalTrackingAI_drop_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DiveAndDirectionalTrackingAI_drop_0 = |jh0, this, jargs| {
var $h = jh0
jcN85749 = {
ja156_0 = {
(jh153, jv153) = JR.get_field($h, this, "timeDelayHelper")
$h = jh153
jv153
}
ja156_2 = [{
ja155_0 = {
(jh154, jv154) = JR.get_field($h, this, "gameTickTimeDelayHelper")
$h = jh154
jv154
}
(jh155, jv155) = JR.get_field($h, ja155_0, "startTime")
$h = jh155
jv155
}]
(jh156, jv156) = JR.call($h, ja156_0, "isTime_1", ja156_2)
$h = jh156
jv156
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN85749) {
_ = {
(jh157, jv157) = JR.set_field($h, this, "initialDropped", JZ(Bool.True))
$h = jh157
jv157
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja159_0 = {
(jh158, jv158) = JR.get_field($h, this, "aiVistor")
$h = jh158
jv158
}
(jh159, jv159) = JR.call($h, ja159_0, "visit_1", [this])
$h = jh159
jv159
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_DiveAndDirectionalTrackingAI_isBeyondTarget_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DiveAndDirectionalTrackingAI_isBeyondTarget_0 = |jh0, this, jargs| {
var $h = jh0
jcN85894 = JR.eq({
(jh160, jv160) = JR.get_field($h, this, "directionOfTarget")
$h = jh160
jv160
}, {
ja162_0 = {
(jh161, jv161) = JR.get_field($h, this, "directionFactory")
$h = jh161
jv161
}
(jh162, jv162) = JR.get_field($h, ja162_0, "DOWN")
$h = jh162
jv162
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN85894) {
jcN86369 = JR.gt({
ja164_0 = {
(jh163, jv163) = JR.call_inherited($h, this, "DiveAndDirectionalTrackingAI", "getOwnerLayerInterface_0", [])
$h = jh163
jv163
}
(jh164, jv164) = JR.call($h, ja164_0, "getYP_0", [])
$h = jh164
jv164
}, JR.add({
ja166_0 = {
(jh165, jv165) = JR.get_field($h, this, "lastTrackingLayerInterface")
$h = jh165
jv165
}
(jh166, jv166) = JR.call($h, ja166_0, "getYP_0", [])
$h = jh166
jv166
}, {
(jh167, jv167) = JR.get_field($h, this, "MIN_DISTANCE")
$h = jh167
jv167
}))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN86369) {
return ($h, JZ(Bool.True))
} else {
return ($h, JZ(Bool.False))
}
} else {
jcN85932 = JR.eq({
(jh168, jv168) = JR.get_field($h, this, "directionOfTarget")
$h = jh168
jv168
}, {
ja170_0 = {
(jh169, jv169) = JR.get_field($h, this, "directionFactory")
$h = jh169
jv169
}
(jh170, jv170) = JR.get_field($h, ja170_0, "UP")
$h = jh170
jv170
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN85932) {
jcN86268 = JR.lt({
ja172_0 = {
(jh171, jv171) = JR.call_inherited($h, this, "DiveAndDirectionalTrackingAI", "getOwnerLayerInterface_0", [])
$h = jh171
jv171
}
(jh172, jv172) = JR.call($h, ja172_0, "getYP_0", [])
$h = jh172
jv172
}, JR.add({
ja174_0 = {
(jh173, jv173) = JR.get_field($h, this, "lastTrackingLayerInterface")
$h = jh173
jv173
}
(jh174, jv174) = JR.call($h, ja174_0, "getYP_0", [])
$h = jh174
jv174
}, {
(jh175, jv175) = JR.get_field($h, this, "MIN_DISTANCE")
$h = jh175
jv175
}))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN86268) {
return ($h, JZ(Bool.True))
} else {
return ($h, JZ(Bool.False))
}
} else {
jcN85970 = JR.eq({
(jh176, jv176) = JR.get_field($h, this, "directionOfTarget")
$h = jh176
jv176
}, {
ja178_0 = {
(jh177, jv177) = JR.get_field($h, this, "directionFactory")
$h = jh177
jv177
}
(jh178, jv178) = JR.get_field($h, ja178_0, "RIGHT")
$h = jh178
jv178
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN85970) {
jcN86167 = JR.gt({
ja180_0 = {
(jh179, jv179) = JR.call_inherited($h, this, "DiveAndDirectionalTrackingAI", "getOwnerLayerInterface_0", [])
$h = jh179
jv179
}
(jh180, jv180) = JR.call($h, ja180_0, "getXP_0", [])
$h = jh180
jv180
}, JR.add({
ja182_0 = {
(jh181, jv181) = JR.get_field($h, this, "lastTrackingLayerInterface")
$h = jh181
jv181
}
(jh182, jv182) = JR.call($h, ja182_0, "getXP_0", [])
$h = jh182
jv182
}, {
(jh183, jv183) = JR.get_field($h, this, "MIN_DISTANCE")
$h = jh183
jv183
}))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN86167) {
return ($h, JZ(Bool.True))
} else {
return ($h, JZ(Bool.False))
}
} else {
jcN86008 = JR.eq({
(jh184, jv184) = JR.get_field($h, this, "directionOfTarget")
$h = jh184
jv184
}, {
ja186_0 = {
(jh185, jv185) = JR.get_field($h, this, "directionFactory")
$h = jh185
jv185
}
(jh186, jv186) = JR.get_field($h, ja186_0, "LEFT")
$h = jh186
jv186
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN86008) {
jcN86066 = JR.lt({
ja188_0 = {
(jh187, jv187) = JR.call_inherited($h, this, "DiveAndDirectionalTrackingAI", "getOwnerLayerInterface_0", [])
$h = jh187
jv187
}
(jh188, jv188) = JR.call($h, ja188_0, "getXP_0", [])
$h = jh188
jv188
}, JR.add({
ja190_0 = {
(jh189, jv189) = JR.get_field($h, this, "lastTrackingLayerInterface")
$h = jh189
jv189
}
(jh190, jv190) = JR.call($h, ja190_0, "getXP_0", [])
$h = jh190
jv190
}, {
(jh191, jv191) = JR.get_field($h, this, "MIN_DISTANCE")
$h = jh191
jv191
}))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN86066) {
return ($h, JZ(Bool.True))
} else {
return ($h, JZ(Bool.False))
}
} else {
return ($h, JZ(Bool.False))
}
}
}
}
($h, JNull)
    }

    jm_DiveAndDirectionalTrackingAI_onEvent_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DiveAndDirectionalTrackingAI_onEvent_1 = |jh0, this, jargs| {
var $h = jh0
var $l_eventObject = JR.arg(jargs, 0)
_ = {
ja194_2 = [{
ja193_0 = {
(jh192, jv192) = JR.call_static($h, "EventStrings", "getInstance_0", [])
$h = jh192
jv192
}
(jh193, jv193) = JR.get_field($h, ja193_0, "PERFORMANCE_MESSAGE")
$h = jh193
jv193
}, this]
(jh194, jv194) = JR.call_static($h, "ForcedLogUtil", "log_2", ja194_2)
$h = jh194
jv194
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_DiveAndDirectionalTrackingAI_onMovement_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DiveAndDirectionalTrackingAI_onMovement_1 = |jh0, this, jargs| {
var $h = jh0
var $l_trackingEvent = JR.arg(jargs, 0)
_ = {
ja196_0 = {
(jh195, jv195) = JR.get_field($h, this, "list")
$h = jh195
jv195
}
(jh196, jv196) = JR.call($h, ja196_0, "add_1", [$l_trackingEvent])
$h = jh196
jv196
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_DiveAndDirectionalTrackingAI_onDestroyed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DiveAndDirectionalTrackingAI_onDestroyed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_destroyedEvent = JR.arg(jargs, 0)
jcN86687 = JR.eq({
(jh197, jv197) = JR.call_inherited($h, this, "DiveAndDirectionalTrackingAI", "getOwnerLayerInterface_0", [])
$h = jh197
jv197
}, {
(jh198, jv198) = JR.call($h, $l_destroyedEvent, "getLayerInterface_0", [])
$h = jh198
jv198
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN86687) {
_ = {
ja200_0 = {
(jh199, jv199) = JR.call_static($h, "TrackingEventHandler", "getInstance_0", [])
$h = jh199
jv199
}
(jh200, jv200) = JR.call($h, ja200_0, "removeListener_1", [this])
$h = jh200
jv200
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja202_0 = {
(jh201, jv201) = JR.call_static($h, "DestroyedEventHandler", "getInstance_0", [])
$h = jh201
jv201
}
(jh202, jv202) = JR.call($h, ja202_0, "removeListener_1", [this])
$h = jh202
jv202
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_DiveAndDirectionalTrackingAI_setLastDirection_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DiveAndDirectionalTrackingAI_setLastDirection_1 = |jh0, this, jargs| {
var $h = jh0
var $l_lastDirection = JR.arg(jargs, 0)
_ = {
(jh203, jv203) = JR.set_field($h, this, "lastDirection", $l_lastDirection)
$h = jh203
jv203
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_value = JR.as_i({
ja205_0 = {
(jh204, jv204) = JR.call($h, this, "getLastDirection_0", [])
$h = jh204
jv204
}
(jh205, jv205) = JR.call($h, ja205_0, "getValue_0", [])
$h = jh205
jv205
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.lt($l_value, JI(4))) {
_ = {
ja208_3 = [{
ja207_0 = {
(jh206, jv206) = JR.get_field($h, this, "directionToKeyMap")
$h = jh206
jv206
}
(jh207, jv207) = JR.aget($h, ja207_0, $l_value)
$h = jh207
jv207
}]
(jh208, jv208) = JR.call_super($h, "BasicAI", this, "setLastKey_1", ja208_3)
$h = jh208
jv208
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_DiveAndDirectionalTrackingAI_setLastKey_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DiveAndDirectionalTrackingAI_setLastKey_1 = |jh0, this, jargs| {
var $h = jh0
var $l_lastKey = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh209, jv209) = JR.call_super($h, "BasicAI", this, "setLastKey_1", [$l_lastKey])
$h = jh209
jv209
}
if JR.pend($h) {
return ($h, JNull)
}
jcN87068 = JR.eq({
(jh210, jv210) = JR.call_inherited($h, this, "DiveAndDirectionalTrackingAI", "getLastKey_0", [])
$h = jh210
jv210
}, {
(jh211, jv211) = JR.get_static($h, "Canvas", "LEFT")
$h = jh211
jv211
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN87068) {
_ = {
ja214_2 = {
ja213_0 = {
(jh212, jv212) = JR.call_static($h, "DirectionFactory", "getInstance_0", [])
$h = jh212
jv212
}
(jh213, jv213) = JR.get_field($h, ja213_0, "LEFT")
$h = jh213
jv213
}
(jh214, jv214) = JR.set_field($h, this, "lastDirection", ja214_2)
$h = jh214
jv214
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
jcN87103 = JR.eq({
(jh215, jv215) = JR.call_inherited($h, this, "DiveAndDirectionalTrackingAI", "getLastKey_0", [])
$h = jh215
jv215
}, {
(jh216, jv216) = JR.get_static($h, "Canvas", "DOWN")
$h = jh216
jv216
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN87103) {
_ = {
ja219_2 = {
ja218_0 = {
(jh217, jv217) = JR.call_static($h, "DirectionFactory", "getInstance_0", [])
$h = jh217
jv217
}
(jh218, jv218) = JR.get_field($h, ja218_0, "DOWN")
$h = jh218
jv218
}
(jh219, jv219) = JR.set_field($h, this, "lastDirection", ja219_2)
$h = jh219
jv219
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
jcN87138 = JR.eq({
(jh220, jv220) = JR.call_inherited($h, this, "DiveAndDirectionalTrackingAI", "getLastKey_0", [])
$h = jh220
jv220
}, {
(jh221, jv221) = JR.get_static($h, "Canvas", "UP")
$h = jh221
jv221
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN87138) {
_ = {
ja224_2 = {
ja223_0 = {
(jh222, jv222) = JR.call_static($h, "DirectionFactory", "getInstance_0", [])
$h = jh222
jv222
}
(jh223, jv223) = JR.get_field($h, ja223_0, "UP")
$h = jh223
jv223
}
(jh224, jv224) = JR.set_field($h, this, "lastDirection", ja224_2)
$h = jh224
jv224
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
jcN87173 = JR.eq({
(jh225, jv225) = JR.call_inherited($h, this, "DiveAndDirectionalTrackingAI", "getLastKey_0", [])
$h = jh225
jv225
}, {
(jh226, jv226) = JR.get_static($h, "Canvas", "RIGHT")
$h = jh226
jv226
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN87173) {
_ = {
ja229_2 = {
ja228_0 = {
(jh227, jv227) = JR.call_static($h, "DirectionFactory", "getInstance_0", [])
$h = jh227
jv227
}
(jh228, jv228) = JR.get_field($h, ja228_0, "RIGHT")
$h = jh228
jv228
}
(jh229, jv229) = JR.set_field($h, this, "lastDirection", ja229_2)
$h = jh229
jv229
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
}
}
($h, JNull)
    }

    jm_DiveAndDirectionalTrackingAI_getLastDirection_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DiveAndDirectionalTrackingAI_getLastDirection_0 = |jh0, this, jargs| {
var $h = jh0
jrN87468 = {
(jh230, jv230) = JR.get_field($h, this, "lastDirection")
$h = jh230
jv230
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN87468)
    }

    jm_DiveAndDirectionalTrackingAI_toString_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DiveAndDirectionalTrackingAI_toString_0 = |jh0, this, jargs| {
var $h = jh0
var $l_stringBuffer = {
(jh231, jv231) = JR.new($h, "StringMaker", [])
$h = jh231
jv231
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja233_0 = $l_stringBuffer
ja233_2 = [{
(jh232, jv232) = JR.call_super($h, "BasicAI", this, "toString_0", [])
$h = jh232
jv232
}]
(jh233, jv233) = JR.call($h, ja233_0, "append_1", ja233_2)
$h = jh233
jv233
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh234, jv234) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" LastDirection: ")])
$h = jh234
jv234
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja238_0 = $l_stringBuffer
ja238_2 = [{
ja237_0 = {
(jh235, jv235) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh235
jv235
}
ja237_2 = [{
(jh236, jv236) = JR.call($h, this, "getLastDirection_0", [])
$h = jh236
jv236
}]
(jh237, jv237) = JR.call($h, ja237_0, "toString_1", ja237_2)
$h = jh237
jv237
}]
(jh238, jv238) = JR.call($h, ja238_0, "append_1", ja238_2)
$h = jh238
jv238
}
if JR.pend($h) {
return ($h, JNull)
}
jrN87674 = {
(jh239, jv239) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh239
jv239
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN87674)
    }

    jinit_DiveAndDirectionalTrackingAI_4 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_DiveAndDirectionalTrackingAI_4 = |jh0, this, jargs| {
var $h = jh0
var $l_ownerLayerInterface = JR.arg(jargs, 0)
var $l_artificialIntelligenceInterface = JR.arg(jargs, 1)
var $l_gameInput = JR.arg(jargs, 2)
var $l_visitor = JR.arg(jargs, 3)
_ = {
(jh240, jv240) = JR.super_init($h, "BasicAI", this, [$l_ownerLayerInterface, $l_gameInput])
$h = jh240
jv240
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh241, jv241) = jf_DiveAndDirectionalTrackingAI($h, this)
$h = jh241
jv241
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh242, jv242) = JR.set_field($h, this, "aiVistor", $l_visitor)
$h = jh242
jv242
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh243, jv243) = JR.set_field($h, this, "artificialIntelligenceInterface", $l_artificialIntelligenceInterface)
$h = jh243
jv243
}
if JR.pend($h) {
return ($h, this)
}
var $l_directionalCompositeInterface = {
(jh244, jv244) = JR.call_inherited($h, this, "DiveAndDirectionalTrackingAI", "getOwnerLayerInterface_0", [])
$h = jh244
jv244
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja246_2 = {
(jh245, jv245) = JR.call($h, $l_directionalCompositeInterface, "getDirectionalInterface_0", [])
$h = jh245
jv245
}
(jh246, jv246) = JR.set_field($h, this, "directionalInterface", ja246_2)
$h = jh246
jv246
}
if JR.pend($h) {
return ($h, this)
}
var $l_velocityInterfaceCompositeInterface = {
(jh247, jv247) = JR.call_inherited($h, this, "DiveAndDirectionalTrackingAI", "getOwnerLayerInterface_0", [])
$h = jh247
jv247
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja249_2 = {
(jh248, jv248) = JR.call($h, $l_velocityInterfaceCompositeInterface, "getVelocityProperties_0", [])
$h = jh248
jv248
}
(jh249, jv249) = JR.set_field($h, this, "velocityInterface", ja249_2)
$h = jh249
jv249
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja251_0 = {
(jh250, jv250) = JR.call_static($h, "DestroyedEventHandler", "getInstance_0", [])
$h = jh250
jv250
}
(jh251, jv251) = JR.call($h, ja251_0, "addListenerInterface_1", [this])
$h = jh251
jv251
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh252, jv252) = JR.call($h, this, "init_0", [])
$h = jh252
jv252
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "DiveAndDirectionalTrackingAI",
            java: "org.allbinary.game.ag.ai.DiveAndDirectionalTrackingAI",
            sup: "BasicAI",
            ifaces: ["TrackingEventListenerInterface", "DestroyedEventListenerInterface"],
            iface: Bool.False,
            fields: [("mathUtil", JNull), ("directionFactory", JNull), ("gameTickTimeDelayHelper", JNull), ("timeDelayHelper", JNull), ("list", JNull), ("directionalInterface", JNull), ("velocityInterface", JNull), ("directionToKeyMap", JNull), ("initialDropped", JZ(Bool.False)), ("diveP", JZ(Bool.False)), ("directionOfTarget", JNull), ("MIN_DISTANCE", JI(0)), ("lastTrackingLayerInterface", JNull), ("artificialIntelligenceInterface", JNull), ("aiVistor", JNull), ("lastDirection", JNull)],
            statics: [],
            methods: [
                JR.m("processAI_1", ["AllBinaryLayerManager"], Bool.False, jm_DiveAndDirectionalTrackingAI_processAI_1), 
                JR.m("init_0", [], Bool.False, jm_DiveAndDirectionalTrackingAI_init_0), 
                JR.m("target_1", ["AllBinaryLayerManager"], Bool.False, jm_DiveAndDirectionalTrackingAI_target_1), 
                JR.m("verticalTargeting_1", ["int"], Bool.False, jm_DiveAndDirectionalTrackingAI_verticalTargeting_1), 
                JR.m("horizontalTargeting_1", ["int"], Bool.False, jm_DiveAndDirectionalTrackingAI_horizontalTargeting_1), 
                JR.m("setDive_0", [], Bool.False, jm_DiveAndDirectionalTrackingAI_setDive_0), 
                JR.m("moveRight_0", [], Bool.False, jm_DiveAndDirectionalTrackingAI_moveRight_0), 
                JR.m("moveLeft_0", [], Bool.False, jm_DiveAndDirectionalTrackingAI_moveLeft_0), 
                JR.m("moveDown_0", [], Bool.False, jm_DiveAndDirectionalTrackingAI_moveDown_0), 
                JR.m("moveUp_0", [], Bool.False, jm_DiveAndDirectionalTrackingAI_moveUp_0), 
                JR.m("dive_0", [], Bool.False, jm_DiveAndDirectionalTrackingAI_dive_0), 
                JR.m("attack_0", [], Bool.False, jm_DiveAndDirectionalTrackingAI_attack_0), 
                JR.m("drop_0", [], Bool.False, jm_DiveAndDirectionalTrackingAI_drop_0), 
                JR.m("isBeyondTarget_0", [], Bool.False, jm_DiveAndDirectionalTrackingAI_isBeyondTarget_0), 
                JR.m("onEvent_1", ["AllBinaryEventObject"], Bool.False, jm_DiveAndDirectionalTrackingAI_onEvent_1), 
                JR.m("onMovement_1", ["TrackingEvent"], Bool.False, jm_DiveAndDirectionalTrackingAI_onMovement_1), 
                JR.m("onDestroyed_1", ["DestroyedEvent"], Bool.False, jm_DiveAndDirectionalTrackingAI_onDestroyed_1), 
                JR.m("setLastDirection_1", ["Direction"], Bool.False, jm_DiveAndDirectionalTrackingAI_setLastDirection_1), 
                JR.m("setLastKey_1", ["int"], Bool.False, jm_DiveAndDirectionalTrackingAI_setLastKey_1), 
                JR.m("getLastDirection_0", [], Bool.False, jm_DiveAndDirectionalTrackingAI_getLastDirection_0), 
                JR.m("toString_0", [], Bool.False, jm_DiveAndDirectionalTrackingAI_toString_0), 
                JR.m("jinit_4", ["AllBinaryLayer", "ArtificialIntelligenceInterface", "GameInput", "Visitor"], Bool.False, jinit_DiveAndDirectionalTrackingAI_4)],
            init: jf_DiveAndDirectionalTrackingAI,
            clinit: jc_DiveAndDirectionalTrackingAI,
        }),
    ]
}

