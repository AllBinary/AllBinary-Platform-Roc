# Generated Code Do Not Modify
# package org.allbinary.animation.compound
import JR exposing [JV, Heap, JClass]

JcCompoundRotationAnimation := [].{

    # class CompoundRotationAnimation

    jf_CompoundRotationAnimation : Heap, JV -> (Heap, JV)
    jf_CompoundRotationAnimation = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_CompoundRotationAnimation : Heap, JV -> (Heap, JV)
    jc_CompoundRotationAnimation = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_CompoundRotationAnimation_setFrame_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CompoundRotationAnimation_setFrame_1 = |jh0, this, jargs| {
var $h = jh0
var $l_index = JR.as_i(JR.arg(jargs, 0))
_ = {
ja5_0 = {
ja4_0 = {
(jh1, jv1) = JR.get_field($h, this, "animationInterfaceArray")
$h = jh1
jv1
}
ja4_1 = {
ja3_0 = {
(jh2, jv2) = JR.get_inherited($h, this, "CompoundRotationAnimation", "circularIndexUtil")
$h = jh2
jv2
}
(jh3, jv3) = JR.call($h, ja3_0, "getIndex_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.aget($h, ja4_0, ja4_1)
$h = jh4
jv4
}
(jh5, jv5) = JR.call($h, ja5_0, "setFrame_1", [$l_index])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CompoundRotationAnimation_getFrame_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CompoundRotationAnimation_getFrame_0 = |jh0, this, jargs| {
var $h = jh0
jrN69343 = JR.as_i({
ja10_0 = {
ja9_0 = {
(jh6, jv6) = JR.get_field($h, this, "animationInterfaceArray")
$h = jh6
jv6
}
ja9_1 = {
ja8_0 = {
(jh7, jv7) = JR.get_inherited($h, this, "CompoundRotationAnimation", "circularIndexUtil")
$h = jh7
jv7
}
(jh8, jv8) = JR.call($h, ja8_0, "getIndex_0", [])
$h = jh8
jv8
}
(jh9, jv9) = JR.aget($h, ja9_0, ja9_1)
$h = jh9
jv9
}
(jh10, jv10) = JR.call($h, ja10_0, "getFrame_0", [])
$h = jh10
jv10
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69343)
    }

    jm_CompoundRotationAnimation_getAnimationSize_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CompoundRotationAnimation_getAnimationSize_0 = |jh0, this, jargs| {
var $h = jh0
jrN69426 = JR.as_i({
ja15_0 = {
ja14_0 = {
(jh11, jv11) = JR.get_field($h, this, "animationInterfaceArray")
$h = jh11
jv11
}
ja14_1 = {
ja13_0 = {
(jh12, jv12) = JR.get_inherited($h, this, "CompoundRotationAnimation", "circularIndexUtil")
$h = jh12
jv12
}
(jh13, jv13) = JR.call($h, ja13_0, "getIndex_0", [])
$h = jh13
jv13
}
(jh14, jv14) = JR.aget($h, ja14_0, ja14_1)
$h = jh14
jv14
}
(jh15, jv15) = JR.call($h, ja15_0, "getAnimationSize_0", [])
$h = jh15
jv15
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69426)
    }

    jm_CompoundRotationAnimation_getSize_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CompoundRotationAnimation_getSize_0 = |jh0, this, jargs| {
var $h = jh0
jrN69520 = JR.as_i({
ja20_0 = {
ja19_0 = {
(jh16, jv16) = JR.get_field($h, this, "animationInterfaceArray")
$h = jh16
jv16
}
ja19_1 = {
ja18_0 = {
(jh17, jv17) = JR.get_inherited($h, this, "CompoundRotationAnimation", "circularIndexUtil")
$h = jh17
jv17
}
(jh18, jv18) = JR.call($h, ja18_0, "getIndex_0", [])
$h = jh18
jv18
}
(jh19, jv19) = JR.aget($h, ja19_0, ja19_1)
$h = jh19
jv19
}
(jh20, jv20) = JR.call($h, ja20_0, "getSize_0", [])
$h = jh20
jv20
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69520)
    }

    jm_CompoundRotationAnimation_previousFrame_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CompoundRotationAnimation_previousFrame_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja25_0 = {
ja24_0 = {
(jh21, jv21) = JR.get_field($h, this, "animationInterfaceArray")
$h = jh21
jv21
}
ja24_1 = {
ja23_0 = {
(jh22, jv22) = JR.get_inherited($h, this, "CompoundRotationAnimation", "circularIndexUtil")
$h = jh22
jv22
}
(jh23, jv23) = JR.call($h, ja23_0, "getIndex_0", [])
$h = jh23
jv23
}
(jh24, jv24) = JR.aget($h, ja24_0, ja24_1)
$h = jh24
jv24
}
(jh25, jv25) = JR.call($h, ja25_0, "previousFrame_0", [])
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CompoundRotationAnimation_nextFrame_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CompoundRotationAnimation_nextFrame_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja30_0 = {
ja29_0 = {
(jh26, jv26) = JR.get_field($h, this, "animationInterfaceArray")
$h = jh26
jv26
}
ja29_1 = {
ja28_0 = {
(jh27, jv27) = JR.get_inherited($h, this, "CompoundRotationAnimation", "circularIndexUtil")
$h = jh27
jv27
}
(jh28, jv28) = JR.call($h, ja28_0, "getIndex_0", [])
$h = jh28
jv28
}
(jh29, jv29) = JR.aget($h, ja29_0, ja29_1)
$h = jh29
jv29
}
(jh30, jv30) = JR.call($h, ja30_0, "nextFrame_0", [])
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CompoundRotationAnimation_previousRotation_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CompoundRotationAnimation_previousRotation_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja35_0 = {
ja34_0 = {
(jh31, jv31) = JR.get_field($h, this, "animationInterfaceArray")
$h = jh31
jv31
}
ja34_1 = {
ja33_0 = {
(jh32, jv32) = JR.get_inherited($h, this, "CompoundRotationAnimation", "circularIndexUtil")
$h = jh32
jv32
}
(jh33, jv33) = JR.call($h, ja33_0, "getIndex_0", [])
$h = jh33
jv33
}
(jh34, jv34) = JR.aget($h, ja34_0, ja34_1)
$h = jh34
jv34
}
(jh35, jv35) = JR.call($h, ja35_0, "previousRotation_0", [])
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CompoundRotationAnimation_nextRotation_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CompoundRotationAnimation_nextRotation_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja40_0 = {
ja39_0 = {
(jh36, jv36) = JR.get_field($h, this, "animationInterfaceArray")
$h = jh36
jv36
}
ja39_1 = {
ja38_0 = {
(jh37, jv37) = JR.get_inherited($h, this, "CompoundRotationAnimation", "circularIndexUtil")
$h = jh37
jv37
}
(jh38, jv38) = JR.call($h, ja38_0, "getIndex_0", [])
$h = jh38
jv38
}
(jh39, jv39) = JR.aget($h, ja39_0, ja39_1)
$h = jh39
jv39
}
(jh40, jv40) = JR.call($h, ja40_0, "nextRotation_0", [])
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CompoundRotationAnimation_setSequence_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CompoundRotationAnimation_setSequence_1 = |jh0, this, jargs| {
var $h = jh0
var $l_sequence = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_CompoundRotationAnimation_getSequence_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CompoundRotationAnimation_getSequence_0 = |jh0, this, jargs| {
var $h = jh0
jrN69995 = {
(jh41, jv41) = JR.call_static($h, "PrimitiveIntUtil", "getArrayInstance_0", [])
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69995)
    }

    jm_CompoundRotationAnimation_paintXY_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CompoundRotationAnimation_paintXY_3 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
var $l_x = JR.as_i(JR.arg(jargs, 1))
var $l_y = JR.as_i(JR.arg(jargs, 2))
_ = {
ja46_0 = {
ja45_0 = {
(jh42, jv42) = JR.get_field($h, this, "animationInterfaceArray")
$h = jh42
jv42
}
ja45_1 = {
ja44_0 = {
(jh43, jv43) = JR.get_inherited($h, this, "CompoundRotationAnimation", "circularIndexUtil")
$h = jh43
jv43
}
(jh44, jv44) = JR.call($h, ja44_0, "getIndex_0", [])
$h = jh44
jv44
}
(jh45, jv45) = JR.aget($h, ja45_0, ja45_1)
$h = jh45
jv45
}
(jh46, jv46) = JR.call($h, ja46_0, "paintXY_3", [$l_graphics, $l_x, $l_y])
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CompoundRotationAnimation_paintThreedXYZ_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CompoundRotationAnimation_paintThreedXYZ_4 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
var $l_x = JR.as_i(JR.arg(jargs, 1))
var $l_y = JR.as_i(JR.arg(jargs, 2))
var $l_z = JR.as_i(JR.arg(jargs, 3))
_ = {
ja51_0 = {
ja50_0 = {
(jh47, jv47) = JR.get_field($h, this, "animationInterfaceArray")
$h = jh47
jv47
}
ja50_1 = {
ja49_0 = {
(jh48, jv48) = JR.get_inherited($h, this, "CompoundRotationAnimation", "circularIndexUtil")
$h = jh48
jv48
}
(jh49, jv49) = JR.call($h, ja49_0, "getIndex_0", [])
$h = jh49
jv49
}
(jh50, jv50) = JR.aget($h, ja50_0, ja50_1)
$h = jh50
jv50
}
(jh51, jv51) = JR.call($h, ja51_0, "paintThreedXYZ_4", [$l_graphics, $l_x, $l_y, $l_z])
$h = jh51
jv51
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CompoundRotationAnimation_getCurrentAnimation_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CompoundRotationAnimation_getCurrentAnimation_0 = |jh0, this, jargs| {
var $h = jh0
jrN70437 = {
ja55_0 = {
(jh52, jv52) = JR.get_field($h, this, "animationInterfaceArray")
$h = jh52
jv52
}
ja55_1 = {
ja54_0 = {
(jh53, jv53) = JR.get_inherited($h, this, "CompoundRotationAnimation", "circularIndexUtil")
$h = jh53
jv53
}
(jh54, jv54) = JR.call($h, ja54_0, "getIndex_0", [])
$h = jh54
jv54
}
(jh55, jv55) = JR.aget($h, ja55_0, ja55_1)
$h = jh55
jv55
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70437)
    }

    jm_CompoundRotationAnimation_nextAnimation_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CompoundRotationAnimation_nextAnimation_0 = |jh0, this, jargs| {
var $h = jh0
var $l_frame = JR.as_i({
(jh56, jv56) = JR.call($h, this, "getFrame_0", [])
$h = jh56
jv56
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja58_0 = {
(jh57, jv57) = JR.get_inherited($h, this, "CompoundRotationAnimation", "circularIndexUtil")
$h = jh57
jv57
}
(jh58, jv58) = JR.call($h, ja58_0, "next_0", [])
$h = jh58
jv58
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh59, jv59) = JR.call($h, this, "setFrame_1", [$l_frame])
$h = jh59
jv59
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CompoundRotationAnimation_previousAnimation_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CompoundRotationAnimation_previousAnimation_0 = |jh0, this, jargs| {
var $h = jh0
var $l_frame = JR.as_i({
(jh60, jv60) = JR.call($h, this, "getFrame_0", [])
$h = jh60
jv60
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja62_0 = {
(jh61, jv61) = JR.get_inherited($h, this, "CompoundRotationAnimation", "circularIndexUtil")
$h = jh61
jv61
}
(jh62, jv62) = JR.call($h, ja62_0, "previous_0", [])
$h = jh62
jv62
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh63, jv63) = JR.call($h, this, "setFrame_1", [$l_frame])
$h = jh63
jv63
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CompoundRotationAnimation_setAnimation_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CompoundRotationAnimation_setAnimation_1 = |jh0, this, jargs| {
var $h = jh0
var $l_index = JR.as_i(JR.arg(jargs, 0))
var $l_frame = JR.as_i({
(jh64, jv64) = JR.call($h, this, "getFrame_0", [])
$h = jh64
jv64
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja66_0 = {
(jh65, jv65) = JR.get_inherited($h, this, "CompoundRotationAnimation", "circularIndexUtil")
$h = jh65
jv65
}
(jh66, jv66) = JR.call($h, ja66_0, "setIndex_1", [$l_index])
$h = jh66
jv66
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh67, jv67) = JR.call($h, this, "setFrame_1", [$l_frame])
$h = jh67
jv67
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CompoundRotationAnimation_setFrameByDirection_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CompoundRotationAnimation_setFrameByDirection_1 = |jh0, this, jargs| {
var $h = jh0
var $l_direction = JR.arg(jargs, 0)
_ = {
ja72_0 = {
ja71_0 = {
(jh68, jv68) = JR.get_field($h, this, "animationInterfaceArray")
$h = jh68
jv68
}
ja71_1 = {
ja70_0 = {
(jh69, jv69) = JR.get_inherited($h, this, "CompoundRotationAnimation", "circularIndexUtil")
$h = jh69
jv69
}
(jh70, jv70) = JR.call($h, ja70_0, "getIndex_0", [])
$h = jh70
jv70
}
(jh71, jv71) = JR.aget($h, ja71_0, ja71_1)
$h = jh71
jv71
}
(jh72, jv72) = JR.call($h, ja72_0, "setFrameByDirection_1", [$l_direction])
$h = jh72
jv72
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CompoundRotationAnimation_setFrameToAngle_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CompoundRotationAnimation_setFrameToAngle_1 = |jh0, this, jargs| {
var $h = jh0
var $l_angle = JR.arg(jargs, 0)
_ = {
ja77_0 = {
ja76_0 = {
(jh73, jv73) = JR.get_field($h, this, "animationInterfaceArray")
$h = jh73
jv73
}
ja76_1 = {
ja75_0 = {
(jh74, jv74) = JR.get_inherited($h, this, "CompoundRotationAnimation", "circularIndexUtil")
$h = jh74
jv74
}
(jh75, jv75) = JR.call($h, ja75_0, "getIndex_0", [])
$h = jh75
jv75
}
(jh76, jv76) = JR.aget($h, ja76_0, ja76_1)
$h = jh76
jv76
}
(jh77, jv77) = JR.call($h, ja77_0, "setFrameToAngle_1", [$l_angle])
$h = jh77
jv77
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CompoundRotationAnimation_adjustFrameToAngle_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CompoundRotationAnimation_adjustFrameToAngle_1 = |jh0, this, jargs| {
var $h = jh0
var $l_newAngle = JR.arg(jargs, 0)
_ = {
ja79_2 = [{
(jh78, jv78) = JR.call($h, $l_newAngle, "getValue_0", [])
$h = jh78
jv78
}]
(jh79, jv79) = JR.call($h, this, "adjustFrame_1", ja79_2)
$h = jh79
jv79
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CompoundRotationAnimation_adjustFrame_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CompoundRotationAnimation_adjustFrame_1 = |jh0, this, jargs| {
var $h = jh0
var $l_angle = JR.as_s(JR.arg(jargs, 0))
_ = {
ja84_0 = {
ja83_0 = {
(jh80, jv80) = JR.get_field($h, this, "animationInterfaceArray")
$h = jh80
jv80
}
ja83_1 = {
ja82_0 = {
(jh81, jv81) = JR.get_inherited($h, this, "CompoundRotationAnimation", "circularIndexUtil")
$h = jh81
jv81
}
(jh82, jv82) = JR.call($h, ja82_0, "getIndex_0", [])
$h = jh82
jv82
}
(jh83, jv83) = JR.aget($h, ja83_0, ja83_1)
$h = jh83
jv83
}
(jh84, jv84) = JR.call($h, ja84_0, "adjustFrame_1", [$l_angle])
$h = jh84
jv84
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CompoundRotationAnimation_getAngleInfoP_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CompoundRotationAnimation_getAngleInfoP_0 = |jh0, this, jargs| {
var $h = jh0
jrN71360 = {
ja89_0 = {
ja88_0 = {
(jh85, jv85) = JR.get_field($h, this, "animationInterfaceArray")
$h = jh85
jv85
}
ja88_1 = {
ja87_0 = {
(jh86, jv86) = JR.get_inherited($h, this, "CompoundRotationAnimation", "circularIndexUtil")
$h = jh86
jv86
}
(jh87, jv87) = JR.call($h, ja87_0, "getIndex_0", [])
$h = jh87
jv87
}
(jh88, jv88) = JR.aget($h, ja88_0, ja88_1)
$h = jh88
jv88
}
(jh89, jv89) = JR.call($h, ja89_0, "getAngleInfoP_0", [])
$h = jh89
jv89
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71360)
    }

    jm_CompoundRotationAnimation_getAnimationInterfaceArray_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CompoundRotationAnimation_getAnimationInterfaceArray_0 = |jh0, this, jargs| {
var $h = jh0
jrN71447 = {
(jh90, jv90) = JR.get_field($h, this, "animationInterfaceArray")
$h = jh90
jv90
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71447)
    }

    jm_CompoundRotationAnimation_setAnimationInterfaceArray_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CompoundRotationAnimation_setAnimationInterfaceArray_1 = |jh0, this, jargs| {
var $h = jh0
var $l_animationInterfaceArray = JR.arg(jargs, 0)
_ = {
(jh91, jv91) = JR.set_field($h, this, "animationInterfaceArray", $l_animationInterfaceArray)
$h = jh91
jv91
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CompoundRotationAnimation_set_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CompoundRotationAnimation_set_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_gl = JR.arg(jargs, 0)
_ = {
var $l_index = JR.as_i({
ja93_0 = {
(jh92, jv92) = JR.get_field($h, this, "animationInterfaceArray")
$h = jh92
jv92
}
(jh93, jv93) = JR.alen($h, ja93_0)
$h = jh93
jv93
})
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
if !JR.truth(JR.ge({
$l_index = JR.dec($l_index)
$l_index
}, JI(0))) {
break
}
_ = {
ja96_0 = {
ja95_0 = {
(jh94, jv94) = JR.get_field($h, this, "animationInterfaceArray")
$h = jh94
jv94
}
(jh95, jv95) = JR.aget($h, ja95_0, $l_index)
$h = jh95
jv95
}
(jh96, jv96) = JR.call($h, ja96_0, "set_1", [$l_gl])
$h = jh96
jv96
}
if JR.pend($h) {
return ($h, JNull)
}
}
if $jj == 2652 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jinit_CompoundRotationAnimation_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_CompoundRotationAnimation_2 = |jh0, this, jargs| {
var $h = jh0
var $l_animationInterfaceArray = JR.arg(jargs, 0)
var $l_animationBehavior = JR.arg(jargs, 1)
_ = {
ja101_2 = [{
ja99_2 = [{
ja98_0 = {
(jh97, jv97) = JR.call_static($h, "AngleFactory", "getInstance_0", [])
$h = jh97
jv97
}
(jh98, jv98) = JR.get_field($h, ja98_0, "QUARTER_TOTAL_ANGLE")
$h = jh98
jv98
}]
(jh99, jv99) = JR.call_static($h, "AngleInfo", "getInstance_1", ja99_2)
$h = jh99
jv99
}, {
(jh100, jv100) = JR.call_static($h, "CircularIndexUtil", "createInstance_1", [JI(4)])
$h = jh100
jv100
}, $l_animationBehavior]
(jh101, jv101) = JR.super_init($h, "RotationAnimation", this, ja101_2)
$h = jh101
jv101
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh102, jv102) = jf_CompoundRotationAnimation($h, this)
$h = jh102
jv102
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh103, jv103) = JR.set_field($h, this, "animationInterfaceArray", $l_animationInterfaceArray)
$h = jh103
jv103
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja107_3 = {
ja106_2 = [{
ja105_0 = {
(jh104, jv104) = JR.get_field($h, this, "animationInterfaceArray")
$h = jh104
jv104
}
(jh105, jv105) = JR.alen($h, ja105_0)
$h = jh105
jv105
}]
(jh106, jv106) = JR.call_static($h, "CircularIndexUtil", "createInstance_1", ja106_2)
$h = jh106
jv106
}
(jh107, jv107) = JR.set_inherited($h, this, "CompoundRotationAnimation", "circularIndexUtil", ja107_3)
$h = jh107
jv107
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "CompoundRotationAnimation",
            java: "org.allbinary.animation.compound.CompoundRotationAnimation",
            sup: "RotationAnimation",
            ifaces: ["CompoundAnimationInterface"],
            iface: Bool.False,
            fields: [("animationInterfaceArray", JNull)],
            statics: [],
            methods: [
                JR.m("setFrame_1", ["int"], Bool.False, jm_CompoundRotationAnimation_setFrame_1), 
                JR.m("getFrame_0", [], Bool.False, jm_CompoundRotationAnimation_getFrame_0), 
                JR.m("getAnimationSize_0", [], Bool.False, jm_CompoundRotationAnimation_getAnimationSize_0), 
                JR.m("getSize_0", [], Bool.False, jm_CompoundRotationAnimation_getSize_0), 
                JR.m("previousFrame_0", [], Bool.False, jm_CompoundRotationAnimation_previousFrame_0), 
                JR.m("nextFrame_0", [], Bool.False, jm_CompoundRotationAnimation_nextFrame_0), 
                JR.m("previousRotation_0", [], Bool.False, jm_CompoundRotationAnimation_previousRotation_0), 
                JR.m("nextRotation_0", [], Bool.False, jm_CompoundRotationAnimation_nextRotation_0), 
                JR.m("setSequence_1", ["intArr"], Bool.False, jm_CompoundRotationAnimation_setSequence_1), 
                JR.m("getSequence_0", [], Bool.False, jm_CompoundRotationAnimation_getSequence_0), 
                JR.m("paintXY_3", ["Graphics", "int", "int"], Bool.False, jm_CompoundRotationAnimation_paintXY_3), 
                JR.m("paintThreedXYZ_4", ["Graphics", "int", "int", "int"], Bool.False, jm_CompoundRotationAnimation_paintThreedXYZ_4), 
                JR.m("getCurrentAnimation_0", [], Bool.False, jm_CompoundRotationAnimation_getCurrentAnimation_0), 
                JR.m("nextAnimation_0", [], Bool.False, jm_CompoundRotationAnimation_nextAnimation_0), 
                JR.m("previousAnimation_0", [], Bool.False, jm_CompoundRotationAnimation_previousAnimation_0), 
                JR.m("setAnimation_1", ["int"], Bool.False, jm_CompoundRotationAnimation_setAnimation_1), 
                JR.m("setFrameByDirection_1", ["Direction"], Bool.False, jm_CompoundRotationAnimation_setFrameByDirection_1), 
                JR.m("setFrameToAngle_1", ["Angle"], Bool.False, jm_CompoundRotationAnimation_setFrameToAngle_1), 
                JR.m("adjustFrameToAngle_1", ["Angle"], Bool.False, jm_CompoundRotationAnimation_adjustFrameToAngle_1), 
                JR.m("adjustFrame_1", ["short"], Bool.False, jm_CompoundRotationAnimation_adjustFrame_1), 
                JR.m("getAngleInfoP_0", [], Bool.False, jm_CompoundRotationAnimation_getAngleInfoP_0), 
                JR.m("getAnimationInterfaceArray_0", [], Bool.False, jm_CompoundRotationAnimation_getAnimationInterfaceArray_0), 
                JR.m("setAnimationInterfaceArray_1", ["RotationAnimationArr"], Bool.False, jm_CompoundRotationAnimation_setAnimationInterfaceArray_1), 
                JR.m("set_1", ["GL"], Bool.False, jm_CompoundRotationAnimation_set_1), 
                JR.m("jinit_2", ["RotationAnimationArr", "AnimationBehavior"], Bool.False, jinit_CompoundRotationAnimation_2)],
            init: jf_CompoundRotationAnimation,
            clinit: jc_CompoundRotationAnimation,
        }),
    ]
}

