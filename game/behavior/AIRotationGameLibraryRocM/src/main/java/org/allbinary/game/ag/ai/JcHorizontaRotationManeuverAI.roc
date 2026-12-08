# Generated Code Do Not Modify
# package org.allbinary.game.ag.ai
import JR exposing [JV, Heap, JClass]

JcHorizontaRotationManeuverAI := [].{

    # class HorizontaRotationManeuverAI

    jf_HorizontaRotationManeuverAI : Heap, JV -> (Heap, JV)
    jf_HorizontaRotationManeuverAI = |jh0, this| {
var $h = jh0
_ = {
ja3_2 = {
ja2_2 = [JI(10), {
(jh1, jv1) = JR.get_static($h, "Integer", "MAX_VALUE")
$h = jh1
jv1
}]
(jh2, jv2) = JR.call_static($h, "CircularIndexUtil", "createInstanceAt_2", ja2_2)
$h = jh2
jv2
}
(jh3, jv3) = JR.set_field($h, this, "circularIndexUtil", ja3_2)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh4, jv4) = JR.set_field($h, this, "currentSpeedDivisor", JR.as_i(JI(5)))
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_HorizontaRotationManeuverAI : Heap, JV -> (Heap, JV)
    jc_HorizontaRotationManeuverAI = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_HorizontaRotationManeuverAI_transition_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HorizontaRotationManeuverAI_transition_0 = |jh0, this, jargs| {
var $h = jh0
var $l_rotationAnimationInterface = {
(jh5, jv5) = JR.get_field($h, this, "rotationAnimationInterface")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_angleIncrementInfo = {
ja7_0 = {
(jh6, jv6) = JR.call($h, $l_rotationAnimationInterface, "getAngleInfoP_0", [])
$h = jh6
jv6
}
(jh7, jv7) = JR.call($h, ja7_0, "getAngleIncrementInfo_0", [])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_rotationAnimationInterfaceCompositeInterface = {
(jh8, jv8) = JR.call_inherited($h, this, "HorizontaRotationManeuverAI", "getOwnerLayerInterface_0", [])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja11_0 = $l_rotationAnimationInterfaceCompositeInterface
ja11_2 = [{
ja10_0 = {
(jh9, jv9) = JR.get_field($h, $l_angleIncrementInfo, "RIGHT_FRAME")
$h = jh9
jv9
}
(jh10, jv10) = JR.call($h, ja10_0, "intValue_0", [])
$h = jh10
jv10
}]
(jh11, jv11) = JR.call($h, ja11_0, "setFrame_1", ja11_2)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_allbinaryLayer = {
(jh12, jv12) = JR.call_inherited($h, this, "HorizontaRotationManeuverAI", "getOwnerLayerInterface_0", [])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja15_0 = $l_allbinaryLayer
ja15_2 = [{
(jh13, jv13) = JR.call($h, $l_allbinaryLayer, "getXP_0", [])
$h = jh13
jv13
}, JI(1), {
(jh14, jv14) = JR.call($h, $l_allbinaryLayer, "getZP_0", [])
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
($h, JNull)
    }

    jm_HorizontaRotationManeuverAI_processAI_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HorizontaRotationManeuverAI_processAI_1 = |jh0, this, jargs| {
var $h = jh0
var $l_allBinaryLayerManager = JR.arg(jargs, 0)
var $l_rotationAnimationInterface = ({
(jh16, jv16) = JR.get_field($h, this, "rotationAnimationInterface")
$h = jh16
jv16
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_angleIncrementInfo = {
ja18_0 = {
(jh17, jv17) = JR.call($h, $l_rotationAnimationInterface, "getAngleInfoP_0", [])
$h = jh17
jv17
}
(jh18, jv18) = JR.call($h, ja18_0, "getAngleIncrementInfo_0", [])
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_frame = JR.as_i({
ja20_0 = {
(jh19, jv19) = JR.get_field($h, this, "rotationAnimationInterface")
$h = jh19
jv19
}
(jh20, jv20) = JR.call($h, ja20_0, "getFrame_0", [])
$h = jh20
jv20
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_ownerLayerInterface = {
(jh21, jv21) = JR.call_inherited($h, this, "HorizontaRotationManeuverAI", "getOwnerLayerInterface_0", [])
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
jcN80029 = (if JR.truth(JR.le(JR.sub({
(jh22, jv22) = JR.call($h, $l_ownerLayerInterface, "getXP_0", [])
$h = jh22
jv22
}, {
(jh23, jv23) = JR.call($h, $l_ownerLayerInterface, "getWidth_0", [])
$h = jh23
jv23
}), JI(0))) {
JR.eq($l_frame, {
ja25_0 = {
(jh24, jv24) = JR.get_field($h, $l_angleIncrementInfo, "LEFT_FRAME")
$h = jh24
jv24
}
(jh25, jv25) = JR.call($h, ja25_0, "intValue_0", [])
$h = jh25
jv25
})
} else {
JZ(Bool.False)
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN80029) {
_ = {
(jh26, jv26) = JR.call($h, this, "reverse_0", [])
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh27, jv27) = JR.call($h, this, "drop_0", [])
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
}
var $l_displayInfo = {
(jh28, jv28) = JR.call_static($h, "DisplayInfoSingleton", "getInstance_0", [])
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
jcN80208 = (if JR.truth(JR.gt(JR.add({
(jh29, jv29) = JR.call($h, $l_ownerLayerInterface, "getX2_0", [])
$h = jh29
jv29
}, {
(jh30, jv30) = JR.call($h, $l_ownerLayerInterface, "getWidth_0", [])
$h = jh30
jv30
}), {
(jh31, jv31) = JR.call($h, $l_displayInfo, "getLastWidth_0", [])
$h = jh31
jv31
})) {
JR.eq($l_frame, {
ja33_0 = {
(jh32, jv32) = JR.get_field($h, $l_angleIncrementInfo, "RIGHT_FRAME")
$h = jh32
jv32
}
(jh33, jv33) = JR.call($h, ja33_0, "intValue_0", [])
$h = jh33
jv33
})
} else {
JZ(Bool.False)
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN80208) {
_ = {
(jh34, jv34) = JR.call($h, this, "reverse_0", [])
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh35, jv35) = JR.call($h, this, "accelerate_0", [])
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh36, jv36) = JR.call($h, this, "drop_0", [])
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
}
var $l_index = JR.as_i({
ja38_0 = {
(jh37, jv37) = JR.get_field($h, this, "circularIndexUtil")
$h = jh37
jv37
}
(jh38, jv38) = JR.call($h, ja38_0, "getIndex_0", [])
$h = jh38
jv38
})
if JR.pend($h) {
return ($h, JNull)
}
jcN80413 = (if JR.truth(JR.eq({
ja40_0 = $l_index
ja40_1 = {
(jh39, jv39) = JR.get_field($h, this, "currentSpeedDivisor")
$h = jh39
jv39
}
(jh40, jv40) = JR.rem($h, ja40_0, ja40_1)
$h = jh40
jv40
}, JI(0))) {
JR.eq({
(jh41, jv41) = JR.rem($h, $l_index, JI(2))
$h = jh41
jv41
}, JI(0))
} else {
JZ(Bool.False)
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN80413) {
_ = {
ja43_3 = [{
(jh42, jv42) = JR.get_static($h, "Canvas", "UP")
$h = jh42
jv42
}]
(jh43, jv43) = JR.call_super($h, "BasicAI", this, "processKeyAI_1", ja43_3)
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja49_0 = {
(jh44, jv44) = JR.get_field($h, this, "velocityInterface")
$h = jh44
jv44
}
ja49_2 = [{
ja48_0 = {
ja46_0 = {
(jh45, jv45) = JR.get_field($h, this, "velocityInterface")
$h = jh45
jv45
}
(jh46, jv46) = JR.call($h, ja46_0, "getMaxForwardVelocity_0", [])
$h = jh46
jv46
}
ja48_1 = {
(jh47, jv47) = JR.get_field($h, this, "currentSpeedDivisor")
$h = jh47
jv47
}
(jh48, jv48) = JR.div($h, ja48_0, ja48_1)
$h = jh48
jv48
}]
(jh49, jv49) = JR.call($h, ja49_0, "limitMaxXYVelocity_1", ja49_2)
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
ja51_0 = {
(jh50, jv50) = JR.get_field($h, this, "circularIndexUtil")
$h = jh50
jv50
}
(jh51, jv51) = JR.call($h, ja51_0, "next_0", [])
$h = jh51
jv51
}
if JR.pend($h) {
return ($h, JNull)
}
jcN80606 = JR.eq($l_frame, {
ja53_0 = {
(jh52, jv52) = JR.get_field($h, $l_angleIncrementInfo, "LEFT_FRAME")
$h = jh52
jv52
}
(jh53, jv53) = JR.call($h, ja53_0, "intValue_0", [])
$h = jh53
jv53
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN80606) {
_ = {
ja55_3 = [{
(jh54, jv54) = JR.get_static($h, "Canvas", "KEY_NUM0")
$h = jh54
jv54
}]
(jh55, jv55) = JR.call_super($h, "BasicAI", this, "processKeyAI_1", ja55_3)
$h = jh55
jv55
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
jcN80646 = JR.eq($l_frame, {
ja57_0 = {
(jh56, jv56) = JR.get_field($h, $l_angleIncrementInfo, "RIGHT_FRAME")
$h = jh56
jv56
}
(jh57, jv57) = JR.call($h, ja57_0, "intValue_0", [])
$h = jh57
jv57
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN80646) {
_ = {
ja59_3 = [{
(jh58, jv58) = JR.get_static($h, "Canvas", "KEY_POUND")
$h = jh58
jv58
}]
(jh59, jv59) = JR.call_super($h, "BasicAI", this, "processKeyAI_1", ja59_3)
$h = jh59
jv59
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
($h, JNull)
    }

    jm_HorizontaRotationManeuverAI_reverse_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HorizontaRotationManeuverAI_reverse_0 = |jh0, this, jargs| {
var $h = jh0
var $l_rotationAnimationInterface = {
(jh60, jv60) = JR.get_field($h, this, "rotationAnimationInterface")
$h = jh60
jv60
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_angleIncrementInfo = {
ja62_0 = {
(jh61, jv61) = JR.call($h, $l_rotationAnimationInterface, "getAngleInfoP_0", [])
$h = jh61
jv61
}
(jh62, jv62) = JR.call($h, ja62_0, "getAngleIncrementInfo_0", [])
$h = jh62
jv62
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_frame = JR.as_i({
ja64_0 = {
(jh63, jv63) = JR.get_field($h, this, "rotationAnimationInterface")
$h = jh63
jv63
}
(jh64, jv64) = JR.call($h, ja64_0, "getFrame_0", [])
$h = jh64
jv64
})
if JR.pend($h) {
return ($h, JNull)
}
jcN81012 = JR.eq($l_frame, {
ja66_0 = {
(jh65, jv65) = JR.get_field($h, $l_angleIncrementInfo, "LEFT_FRAME")
$h = jh65
jv65
}
(jh66, jv66) = JR.call($h, ja66_0, "intValue_0", [])
$h = jh66
jv66
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN81012) {
var $l_rotationAnimationInterfaceCompositeInterface = {
(jh67, jv67) = JR.call_inherited($h, this, "HorizontaRotationManeuverAI", "getOwnerLayerInterface_0", [])
$h = jh67
jv67
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja70_0 = $l_rotationAnimationInterfaceCompositeInterface
ja70_2 = [{
ja69_0 = {
(jh68, jv68) = JR.get_field($h, $l_angleIncrementInfo, "RIGHT_FRAME")
$h = jh68
jv68
}
(jh69, jv69) = JR.call($h, ja69_0, "intValue_0", [])
$h = jh69
jv69
}]
(jh70, jv70) = JR.call($h, ja70_0, "setFrame_1", ja70_2)
$h = jh70
jv70
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja72_0 = {
(jh71, jv71) = JR.get_field($h, this, "baseVelocityInterface")
$h = jh71
jv71
}
(jh72, jv72) = JR.call($h, ja72_0, "zero_0", [])
$h = jh72
jv72
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
jcN81052 = JR.eq($l_frame, {
ja74_0 = {
(jh73, jv73) = JR.get_field($h, $l_angleIncrementInfo, "RIGHT_FRAME")
$h = jh73
jv73
}
(jh74, jv74) = JR.call($h, ja74_0, "intValue_0", [])
$h = jh74
jv74
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN81052) {
var $l_rotationAnimationInterfaceCompositeInterface = {
(jh75, jv75) = JR.call_inherited($h, this, "HorizontaRotationManeuverAI", "getOwnerLayerInterface_0", [])
$h = jh75
jv75
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja78_0 = $l_rotationAnimationInterfaceCompositeInterface
ja78_2 = [{
ja77_0 = {
(jh76, jv76) = JR.get_field($h, $l_angleIncrementInfo, "LEFT_FRAME")
$h = jh76
jv76
}
(jh77, jv77) = JR.call($h, ja77_0, "intValue_0", [])
$h = jh77
jv77
}]
(jh78, jv78) = JR.call($h, ja78_0, "setFrame_1", ja78_2)
$h = jh78
jv78
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja80_0 = {
(jh79, jv79) = JR.get_field($h, this, "baseVelocityInterface")
$h = jh79
jv79
}
(jh80, jv80) = JR.call($h, ja80_0, "zero_0", [])
$h = jh80
jv80
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
($h, JNull)
    }

    jm_HorizontaRotationManeuverAI_accelerate_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HorizontaRotationManeuverAI_accelerate_0 = |jh0, this, jargs| {
var $h = jh0
jcN81395 = JR.gt({
(jh81, jv81) = JR.get_field($h, this, "currentSpeedDivisor")
$h = jh81
jv81
}, JI(1))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN81395) {
_ = {
ja83_2 = JR.dec({
(jh82, jv82) = JR.get_field($h, this, "currentSpeedDivisor")
$h = jh82
jv82
})
(jh83, jv83) = JR.set_field($h, this, "currentSpeedDivisor", ja83_2)
$h = jh83
jv83
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_HorizontaRotationManeuverAI_drop_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HorizontaRotationManeuverAI_drop_0 = |jh0, this, jargs| {
var $h = jh0
var $l_displayInfo = {
(jh84, jv84) = JR.call_static($h, "DisplayInfoSingleton", "getInstance_0", [])
$h = jh84
jv84
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_ownerLayerInterface = {
(jh85, jv85) = JR.call_inherited($h, this, "HorizontaRotationManeuverAI", "getOwnerLayerInterface_0", [])
$h = jh85
jv85
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_y = JR.as_i({
(jh86, jv86) = JR.call($h, $l_ownerLayerInterface, "getYP_0", [])
$h = jh86
jv86
})
if JR.pend($h) {
return ($h, JNull)
}
jcN81605 = JR.gt(JR.add({
(jh87, jv87) = JR.call($h, $l_ownerLayerInterface, "getY2_0", [])
$h = jh87
jv87
}, {
(jh88, jv88) = JR.call($h, $l_ownerLayerInterface, "getHeight_0", [])
$h = jh88
jv88
}), {
(jh89, jv89) = JR.call($h, $l_displayInfo, "getLastHeight_0", [])
$h = jh89
jv89
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN81605) {
$l_y = JR.as_i(JI(0))
} else {
$l_y = JR.cast_like($l_y, JR.add($l_y, JR.add({
(jh90, jv90) = JR.call($h, $l_ownerLayerInterface, "getHeight_0", [])
$h = jh90
jv90
}, JI(1))))
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
ja93_0 = $l_ownerLayerInterface
ja93_2 = [{
(jh91, jv91) = JR.call($h, $l_ownerLayerInterface, "getXP_0", [])
$h = jh91
jv91
}, $l_y, {
(jh92, jv92) = JR.call($h, $l_ownerLayerInterface, "getZP_0", [])
$h = jh92
jv92
}]
(jh93, jv93) = JR.call($h, ja93_0, "setPosition_3", ja93_2)
$h = jh93
jv93
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_HorizontaRotationManeuverAI_getId_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HorizontaRotationManeuverAI_getId_0 = |jh0, this, jargs| {
var $h = jh0
jrN81832 = JR.as_i({
(jh94, jv94) = JR.get_static($h, "ArtificialIntelligence", "AI_ID")
$h = jh94
jv94
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN81832)
    }

    jinit_HorizontaRotationManeuverAI_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_HorizontaRotationManeuverAI_2 = |jh0, this, jargs| {
var $h = jh0
var $l_ownerLayerInterface = JR.arg(jargs, 0)
var $l_gameInput = JR.arg(jargs, 1)
_ = {
(jh95, jv95) = JR.super_init($h, "BasicAI", this, [$l_ownerLayerInterface, $l_gameInput])
$h = jh95
jv95
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh96, jv96) = jf_HorizontaRotationManeuverAI($h, this)
$h = jh96
jv96
}
if JR.pend($h) {
return ($h, this)
}
var $l_rotationAnimationInterfaceCompositeInterface = {
(jh97, jv97) = JR.call_inherited($h, this, "HorizontaRotationManeuverAI", "getOwnerLayerInterface_0", [])
$h = jh97
jv97
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja99_2 = {
(jh98, jv98) = JR.call($h, $l_rotationAnimationInterfaceCompositeInterface, "getRotationAnimationInterface_0", [])
$h = jh98
jv98
}
(jh99, jv99) = JR.set_field($h, this, "rotationAnimationInterface", ja99_2)
$h = jh99
jv99
}
if JR.pend($h) {
return ($h, this)
}
var $l_velocityInterfaceCompositeInterface = {
(jh100, jv100) = JR.call_inherited($h, this, "HorizontaRotationManeuverAI", "getOwnerLayerInterface_0", [])
$h = jh100
jv100
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja102_2 = {
(jh101, jv101) = JR.call($h, $l_velocityInterfaceCompositeInterface, "getVelocityProperties_0", [])
$h = jh101
jv101
}
(jh102, jv102) = JR.set_field($h, this, "baseVelocityInterface", ja102_2)
$h = jh102
jv102
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja104_2 = {
(jh103, jv103) = JR.get_field($h, this, "baseVelocityInterface")
$h = jh103
jv103
}
(jh104, jv104) = JR.set_field($h, this, "velocityInterface", ja104_2)
$h = jh104
jv104
}
if JR.pend($h) {
return ($h, this)
}
var $l_rotationAnimationInterface = {
(jh105, jv105) = JR.get_field($h, this, "rotationAnimationInterface")
$h = jh105
jv105
}
if JR.pend($h) {
return ($h, this)
}
var $l_angleIncrementInfo = {
ja107_0 = {
(jh106, jv106) = JR.call($h, $l_rotationAnimationInterface, "getAngleInfoP_0", [])
$h = jh106
jv106
}
(jh107, jv107) = JR.call($h, ja107_0, "getAngleIncrementInfo_0", [])
$h = jh107
jv107
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja110_0 = $l_rotationAnimationInterfaceCompositeInterface
ja110_2 = [{
ja109_0 = {
(jh108, jv108) = JR.get_field($h, $l_angleIncrementInfo, "RIGHT_FRAME")
$h = jh108
jv108
}
(jh109, jv109) = JR.call($h, ja109_0, "intValue_0", [])
$h = jh109
jv109
}]
(jh110, jv110) = JR.call($h, ja110_0, "setFrame_1", ja110_2)
$h = jh110
jv110
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "HorizontaRotationManeuverAI",
            java: "org.allbinary.game.ag.ai.HorizontaRotationManeuverAI",
            sup: "BasicAI",
            ifaces: ["ArtificialIntelligenceTransitionInterface"],
            iface: Bool.False,
            fields: [("circularIndexUtil", JNull), ("currentSpeedDivisor", JI(0)), ("rotationAnimationInterface", JNull), ("baseVelocityInterface", JNull), ("velocityInterface", JNull)],
            statics: [],
            methods: [
                JR.m("transition_0", [], Bool.False, jm_HorizontaRotationManeuverAI_transition_0), 
                JR.m("processAI_1", ["AllBinaryLayerManager"], Bool.False, jm_HorizontaRotationManeuverAI_processAI_1), 
                JR.m("reverse_0", [], Bool.False, jm_HorizontaRotationManeuverAI_reverse_0), 
                JR.m("accelerate_0", [], Bool.False, jm_HorizontaRotationManeuverAI_accelerate_0), 
                JR.m("drop_0", [], Bool.False, jm_HorizontaRotationManeuverAI_drop_0), 
                JR.m("getId_0", [], Bool.False, jm_HorizontaRotationManeuverAI_getId_0), 
                JR.m("jinit_2", ["AllBinaryLayer", "GameInput"], Bool.False, jinit_HorizontaRotationManeuverAI_2)],
            init: jf_HorizontaRotationManeuverAI,
            clinit: jc_HorizontaRotationManeuverAI,
        }),
    ]
}

