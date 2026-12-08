# Generated Code Do Not Modify
# package org.allbinary.animation.compound
import JR exposing [JV, Heap, JClass]

JcAutoCompoundRotationAnimation := [].{

    # class AutoCompoundRotationAnimation

    jf_AutoCompoundRotationAnimation : Heap, JV -> (Heap, JV)
    jf_AutoCompoundRotationAnimation = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_AutoCompoundRotationAnimation : Heap, JV -> (Heap, JV)
    jc_AutoCompoundRotationAnimation = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_AutoCompoundRotationAnimation_setFrame_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AutoCompoundRotationAnimation_setFrame_1 = |jh0, this, jargs| {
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
(jh2, jv2) = JR.get_inherited($h, this, "AutoCompoundRotationAnimation", "circularIndexUtil")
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

    jm_AutoCompoundRotationAnimation_getFrame_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AutoCompoundRotationAnimation_getFrame_0 = |jh0, this, jargs| {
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
(jh7, jv7) = JR.get_inherited($h, this, "AutoCompoundRotationAnimation", "circularIndexUtil")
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

    jm_AutoCompoundRotationAnimation_getAnimationSize_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AutoCompoundRotationAnimation_getAnimationSize_0 = |jh0, this, jargs| {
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
(jh12, jv12) = JR.get_inherited($h, this, "AutoCompoundRotationAnimation", "circularIndexUtil")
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

    jm_AutoCompoundRotationAnimation_getSize_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AutoCompoundRotationAnimation_getSize_0 = |jh0, this, jargs| {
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
(jh17, jv17) = JR.get_inherited($h, this, "AutoCompoundRotationAnimation", "circularIndexUtil")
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

    jm_AutoCompoundRotationAnimation_previousFrame_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AutoCompoundRotationAnimation_previousFrame_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja22_0 = {
(jh21, jv21) = JR.get_inherited($h, this, "AutoCompoundRotationAnimation", "circularIndexUtil")
$h = jh21
jv21
}
(jh22, jv22) = JR.call($h, ja22_0, "previous_0", [])
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja27_0 = {
ja26_0 = {
(jh23, jv23) = JR.get_field($h, this, "animationInterfaceArray")
$h = jh23
jv23
}
ja26_1 = {
ja25_0 = {
(jh24, jv24) = JR.get_inherited($h, this, "AutoCompoundRotationAnimation", "circularIndexUtil")
$h = jh24
jv24
}
(jh25, jv25) = JR.call($h, ja25_0, "getIndex_0", [])
$h = jh25
jv25
}
(jh26, jv26) = JR.aget($h, ja26_0, ja26_1)
$h = jh26
jv26
}
(jh27, jv27) = JR.call($h, ja27_0, "previousFrame_0", [])
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AutoCompoundRotationAnimation_nextFrame_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AutoCompoundRotationAnimation_nextFrame_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja29_0 = {
(jh28, jv28) = JR.get_inherited($h, this, "AutoCompoundRotationAnimation", "circularIndexUtil")
$h = jh28
jv28
}
(jh29, jv29) = JR.call($h, ja29_0, "next_0", [])
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja34_0 = {
ja33_0 = {
(jh30, jv30) = JR.get_field($h, this, "animationInterfaceArray")
$h = jh30
jv30
}
ja33_1 = {
ja32_0 = {
(jh31, jv31) = JR.get_inherited($h, this, "AutoCompoundRotationAnimation", "circularIndexUtil")
$h = jh31
jv31
}
(jh32, jv32) = JR.call($h, ja32_0, "getIndex_0", [])
$h = jh32
jv32
}
(jh33, jv33) = JR.aget($h, ja33_0, ja33_1)
$h = jh33
jv33
}
(jh34, jv34) = JR.call($h, ja34_0, "nextFrame_0", [])
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AutoCompoundRotationAnimation_previousRotation_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AutoCompoundRotationAnimation_previousRotation_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja39_0 = {
ja38_0 = {
(jh35, jv35) = JR.get_field($h, this, "animationInterfaceArray")
$h = jh35
jv35
}
ja38_1 = {
ja37_0 = {
(jh36, jv36) = JR.get_inherited($h, this, "AutoCompoundRotationAnimation", "circularIndexUtil")
$h = jh36
jv36
}
(jh37, jv37) = JR.call($h, ja37_0, "getIndex_0", [])
$h = jh37
jv37
}
(jh38, jv38) = JR.aget($h, ja38_0, ja38_1)
$h = jh38
jv38
}
(jh39, jv39) = JR.call($h, ja39_0, "previousRotation_0", [])
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AutoCompoundRotationAnimation_nextRotation_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AutoCompoundRotationAnimation_nextRotation_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja44_0 = {
ja43_0 = {
(jh40, jv40) = JR.get_field($h, this, "animationInterfaceArray")
$h = jh40
jv40
}
ja43_1 = {
ja42_0 = {
(jh41, jv41) = JR.get_inherited($h, this, "AutoCompoundRotationAnimation", "circularIndexUtil")
$h = jh41
jv41
}
(jh42, jv42) = JR.call($h, ja42_0, "getIndex_0", [])
$h = jh42
jv42
}
(jh43, jv43) = JR.aget($h, ja43_0, ja43_1)
$h = jh43
jv43
}
(jh44, jv44) = JR.call($h, ja44_0, "nextRotation_0", [])
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AutoCompoundRotationAnimation_setSequence_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AutoCompoundRotationAnimation_setSequence_1 = |jh0, this, jargs| {
var $h = jh0
var $l_sequence = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_AutoCompoundRotationAnimation_getSequence_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AutoCompoundRotationAnimation_getSequence_0 = |jh0, this, jargs| {
var $h = jh0
jrN70041 = {
(jh45, jv45) = JR.call_static($h, "PrimitiveIntUtil", "getArrayInstance_0", [])
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70041)
    }

    jm_AutoCompoundRotationAnimation_paintXY_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AutoCompoundRotationAnimation_paintXY_3 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
var $l_x = JR.as_i(JR.arg(jargs, 1))
var $l_y = JR.as_i(JR.arg(jargs, 2))
_ = {
ja50_0 = {
ja49_0 = {
(jh46, jv46) = JR.get_field($h, this, "animationInterfaceArray")
$h = jh46
jv46
}
ja49_1 = {
ja48_0 = {
(jh47, jv47) = JR.get_inherited($h, this, "AutoCompoundRotationAnimation", "circularIndexUtil")
$h = jh47
jv47
}
(jh48, jv48) = JR.call($h, ja48_0, "getIndex_0", [])
$h = jh48
jv48
}
(jh49, jv49) = JR.aget($h, ja49_0, ja49_1)
$h = jh49
jv49
}
(jh50, jv50) = JR.call($h, ja50_0, "paintXY_3", [$l_graphics, $l_x, $l_y])
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AutoCompoundRotationAnimation_paintThreedXYZ_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AutoCompoundRotationAnimation_paintThreedXYZ_4 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
var $l_x = JR.as_i(JR.arg(jargs, 1))
var $l_y = JR.as_i(JR.arg(jargs, 2))
var $l_z = JR.as_i(JR.arg(jargs, 3))
_ = {
ja55_0 = {
ja54_0 = {
(jh51, jv51) = JR.get_field($h, this, "animationInterfaceArray")
$h = jh51
jv51
}
ja54_1 = {
ja53_0 = {
(jh52, jv52) = JR.get_inherited($h, this, "AutoCompoundRotationAnimation", "circularIndexUtil")
$h = jh52
jv52
}
(jh53, jv53) = JR.call($h, ja53_0, "getIndex_0", [])
$h = jh53
jv53
}
(jh54, jv54) = JR.aget($h, ja54_0, ja54_1)
$h = jh54
jv54
}
(jh55, jv55) = JR.call($h, ja55_0, "paintThreedXYZ_4", [$l_graphics, $l_x, $l_y, $l_z])
$h = jh55
jv55
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AutoCompoundRotationAnimation_getCurrentAnimation_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AutoCompoundRotationAnimation_getCurrentAnimation_0 = |jh0, this, jargs| {
var $h = jh0
jrN70483 = {
ja59_0 = {
(jh56, jv56) = JR.get_field($h, this, "animationInterfaceArray")
$h = jh56
jv56
}
ja59_1 = {
ja58_0 = {
(jh57, jv57) = JR.get_inherited($h, this, "AutoCompoundRotationAnimation", "circularIndexUtil")
$h = jh57
jv57
}
(jh58, jv58) = JR.call($h, ja58_0, "getIndex_0", [])
$h = jh58
jv58
}
(jh59, jv59) = JR.aget($h, ja59_0, ja59_1)
$h = jh59
jv59
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70483)
    }

    jm_AutoCompoundRotationAnimation_nextAnimation_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AutoCompoundRotationAnimation_nextAnimation_0 = |jh0, this, jargs| {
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
(jh61, jv61) = JR.get_inherited($h, this, "AutoCompoundRotationAnimation", "circularIndexUtil")
$h = jh61
jv61
}
(jh62, jv62) = JR.call($h, ja62_0, "next_0", [])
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

    jm_AutoCompoundRotationAnimation_previousAnimation_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AutoCompoundRotationAnimation_previousAnimation_0 = |jh0, this, jargs| {
var $h = jh0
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
(jh65, jv65) = JR.get_inherited($h, this, "AutoCompoundRotationAnimation", "circularIndexUtil")
$h = jh65
jv65
}
(jh66, jv66) = JR.call($h, ja66_0, "previous_0", [])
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

    jm_AutoCompoundRotationAnimation_setAnimation_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AutoCompoundRotationAnimation_setAnimation_1 = |jh0, this, jargs| {
var $h = jh0
var $l_index = JR.as_i(JR.arg(jargs, 0))
var $l_frame = JR.as_i({
(jh68, jv68) = JR.call($h, this, "getFrame_0", [])
$h = jh68
jv68
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja70_0 = {
(jh69, jv69) = JR.get_inherited($h, this, "AutoCompoundRotationAnimation", "circularIndexUtil")
$h = jh69
jv69
}
(jh70, jv70) = JR.call($h, ja70_0, "setIndex_1", [$l_index])
$h = jh70
jv70
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh71, jv71) = JR.call($h, this, "setFrame_1", [$l_frame])
$h = jh71
jv71
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AutoCompoundRotationAnimation_setFrameByDirection_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AutoCompoundRotationAnimation_setFrameByDirection_1 = |jh0, this, jargs| {
var $h = jh0
var $l_direction = JR.arg(jargs, 0)
_ = {
ja76_0 = {
ja75_0 = {
(jh72, jv72) = JR.get_field($h, this, "animationInterfaceArray")
$h = jh72
jv72
}
ja75_1 = {
ja74_0 = {
(jh73, jv73) = JR.get_inherited($h, this, "AutoCompoundRotationAnimation", "circularIndexUtil")
$h = jh73
jv73
}
(jh74, jv74) = JR.call($h, ja74_0, "getIndex_0", [])
$h = jh74
jv74
}
(jh75, jv75) = JR.aget($h, ja75_0, ja75_1)
$h = jh75
jv75
}
(jh76, jv76) = JR.call($h, ja76_0, "setFrameByDirection_1", [$l_direction])
$h = jh76
jv76
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AutoCompoundRotationAnimation_setFrameToAngle_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AutoCompoundRotationAnimation_setFrameToAngle_1 = |jh0, this, jargs| {
var $h = jh0
var $l_angle = JR.arg(jargs, 0)
_ = {
ja81_0 = {
ja80_0 = {
(jh77, jv77) = JR.get_field($h, this, "animationInterfaceArray")
$h = jh77
jv77
}
ja80_1 = {
ja79_0 = {
(jh78, jv78) = JR.get_inherited($h, this, "AutoCompoundRotationAnimation", "circularIndexUtil")
$h = jh78
jv78
}
(jh79, jv79) = JR.call($h, ja79_0, "getIndex_0", [])
$h = jh79
jv79
}
(jh80, jv80) = JR.aget($h, ja80_0, ja80_1)
$h = jh80
jv80
}
(jh81, jv81) = JR.call($h, ja81_0, "setFrameToAngle_1", [$l_angle])
$h = jh81
jv81
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AutoCompoundRotationAnimation_adjustFrameToAngle_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AutoCompoundRotationAnimation_adjustFrameToAngle_1 = |jh0, this, jargs| {
var $h = jh0
var $l_newAngle = JR.arg(jargs, 0)
_ = {
ja83_2 = [{
(jh82, jv82) = JR.call($h, $l_newAngle, "getValue_0", [])
$h = jh82
jv82
}]
(jh83, jv83) = JR.call($h, this, "adjustFrame_1", ja83_2)
$h = jh83
jv83
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AutoCompoundRotationAnimation_adjustFrame_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AutoCompoundRotationAnimation_adjustFrame_1 = |jh0, this, jargs| {
var $h = jh0
var $l_angle = JR.as_s(JR.arg(jargs, 0))
_ = {
ja88_0 = {
ja87_0 = {
(jh84, jv84) = JR.get_field($h, this, "animationInterfaceArray")
$h = jh84
jv84
}
ja87_1 = {
ja86_0 = {
(jh85, jv85) = JR.get_inherited($h, this, "AutoCompoundRotationAnimation", "circularIndexUtil")
$h = jh85
jv85
}
(jh86, jv86) = JR.call($h, ja86_0, "getIndex_0", [])
$h = jh86
jv86
}
(jh87, jv87) = JR.aget($h, ja87_0, ja87_1)
$h = jh87
jv87
}
(jh88, jv88) = JR.call($h, ja88_0, "adjustFrame_1", [$l_angle])
$h = jh88
jv88
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AutoCompoundRotationAnimation_getAngleInfoP_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AutoCompoundRotationAnimation_getAngleInfoP_0 = |jh0, this, jargs| {
var $h = jh0
jrN71413 = {
ja93_0 = {
ja92_0 = {
(jh89, jv89) = JR.get_field($h, this, "animationInterfaceArray")
$h = jh89
jv89
}
ja92_1 = {
ja91_0 = {
(jh90, jv90) = JR.get_inherited($h, this, "AutoCompoundRotationAnimation", "circularIndexUtil")
$h = jh90
jv90
}
(jh91, jv91) = JR.call($h, ja91_0, "getIndex_0", [])
$h = jh91
jv91
}
(jh92, jv92) = JR.aget($h, ja92_0, ja92_1)
$h = jh92
jv92
}
(jh93, jv93) = JR.call($h, ja93_0, "getAngleInfoP_0", [])
$h = jh93
jv93
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71413)
    }

    jm_AutoCompoundRotationAnimation_getAnimationInterfaceArray_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AutoCompoundRotationAnimation_getAnimationInterfaceArray_0 = |jh0, this, jargs| {
var $h = jh0
jrN71500 = {
(jh94, jv94) = JR.get_field($h, this, "animationInterfaceArray")
$h = jh94
jv94
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71500)
    }

    jm_AutoCompoundRotationAnimation_setAnimationInterfaceArray_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AutoCompoundRotationAnimation_setAnimationInterfaceArray_1 = |jh0, this, jargs| {
var $h = jh0
var $l_animationInterfaceArray = JR.arg(jargs, 0)
_ = {
(jh95, jv95) = JR.set_field($h, this, "animationInterfaceArray", $l_animationInterfaceArray)
$h = jh95
jv95
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AutoCompoundRotationAnimation_set_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AutoCompoundRotationAnimation_set_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_gl = JR.arg(jargs, 0)
_ = {
var $l_index = JR.as_i({
ja97_0 = {
(jh96, jv96) = JR.get_field($h, this, "animationInterfaceArray")
$h = jh96
jv96
}
(jh97, jv97) = JR.alen($h, ja97_0)
$h = jh97
jv97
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
ja100_0 = {
ja99_0 = {
(jh98, jv98) = JR.get_field($h, this, "animationInterfaceArray")
$h = jh98
jv98
}
(jh99, jv99) = JR.aget($h, ja99_0, $l_index)
$h = jh99
jv99
}
(jh100, jv100) = JR.call($h, ja100_0, "set_1", [$l_gl])
$h = jh100
jv100
}
if JR.pend($h) {
return ($h, JNull)
}
}
if $jj == 2680 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jinit_AutoCompoundRotationAnimation_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AutoCompoundRotationAnimation_2 = |jh0, this, jargs| {
var $h = jh0
var $l_animationInterfaceArray = JR.arg(jargs, 0)
var $l_animationBehavior = JR.arg(jargs, 1)
_ = {
ja105_2 = [{
ja103_2 = [{
ja102_0 = {
(jh101, jv101) = JR.call_static($h, "AngleFactory", "getInstance_0", [])
$h = jh101
jv101
}
(jh102, jv102) = JR.get_field($h, ja102_0, "QUARTER_TOTAL_ANGLE")
$h = jh102
jv102
}]
(jh103, jv103) = JR.call_static($h, "AngleInfo", "getInstance_1", ja103_2)
$h = jh103
jv103
}, {
(jh104, jv104) = JR.call_static($h, "CircularIndexUtil", "createInstance_1", [JI(4)])
$h = jh104
jv104
}, $l_animationBehavior]
(jh105, jv105) = JR.super_init($h, "RotationAnimation", this, ja105_2)
$h = jh105
jv105
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh106, jv106) = jf_AutoCompoundRotationAnimation($h, this)
$h = jh106
jv106
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh107, jv107) = JR.set_field($h, this, "animationInterfaceArray", $l_animationInterfaceArray)
$h = jh107
jv107
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja111_3 = {
ja110_2 = [{
ja109_0 = {
(jh108, jv108) = JR.get_field($h, this, "animationInterfaceArray")
$h = jh108
jv108
}
(jh109, jv109) = JR.alen($h, ja109_0)
$h = jh109
jv109
}]
(jh110, jv110) = JR.call_static($h, "CircularIndexUtil", "createInstance_1", ja110_2)
$h = jh110
jv110
}
(jh111, jv111) = JR.set_inherited($h, this, "AutoCompoundRotationAnimation", "circularIndexUtil", ja111_3)
$h = jh111
jv111
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AutoCompoundRotationAnimation",
            java: "org.allbinary.animation.compound.AutoCompoundRotationAnimation",
            sup: "RotationAnimation",
            ifaces: ["CompoundAnimationInterface"],
            iface: Bool.False,
            fields: [("animationInterfaceArray", JNull)],
            statics: [],
            methods: [
                JR.m("setFrame_1", ["int"], Bool.False, jm_AutoCompoundRotationAnimation_setFrame_1), 
                JR.m("getFrame_0", [], Bool.False, jm_AutoCompoundRotationAnimation_getFrame_0), 
                JR.m("getAnimationSize_0", [], Bool.False, jm_AutoCompoundRotationAnimation_getAnimationSize_0), 
                JR.m("getSize_0", [], Bool.False, jm_AutoCompoundRotationAnimation_getSize_0), 
                JR.m("previousFrame_0", [], Bool.False, jm_AutoCompoundRotationAnimation_previousFrame_0), 
                JR.m("nextFrame_0", [], Bool.False, jm_AutoCompoundRotationAnimation_nextFrame_0), 
                JR.m("previousRotation_0", [], Bool.False, jm_AutoCompoundRotationAnimation_previousRotation_0), 
                JR.m("nextRotation_0", [], Bool.False, jm_AutoCompoundRotationAnimation_nextRotation_0), 
                JR.m("setSequence_1", ["intArr"], Bool.False, jm_AutoCompoundRotationAnimation_setSequence_1), 
                JR.m("getSequence_0", [], Bool.False, jm_AutoCompoundRotationAnimation_getSequence_0), 
                JR.m("paintXY_3", ["Graphics", "int", "int"], Bool.False, jm_AutoCompoundRotationAnimation_paintXY_3), 
                JR.m("paintThreedXYZ_4", ["Graphics", "int", "int", "int"], Bool.False, jm_AutoCompoundRotationAnimation_paintThreedXYZ_4), 
                JR.m("getCurrentAnimation_0", [], Bool.False, jm_AutoCompoundRotationAnimation_getCurrentAnimation_0), 
                JR.m("nextAnimation_0", [], Bool.False, jm_AutoCompoundRotationAnimation_nextAnimation_0), 
                JR.m("previousAnimation_0", [], Bool.False, jm_AutoCompoundRotationAnimation_previousAnimation_0), 
                JR.m("setAnimation_1", ["int"], Bool.False, jm_AutoCompoundRotationAnimation_setAnimation_1), 
                JR.m("setFrameByDirection_1", ["Direction"], Bool.False, jm_AutoCompoundRotationAnimation_setFrameByDirection_1), 
                JR.m("setFrameToAngle_1", ["Angle"], Bool.False, jm_AutoCompoundRotationAnimation_setFrameToAngle_1), 
                JR.m("adjustFrameToAngle_1", ["Angle"], Bool.False, jm_AutoCompoundRotationAnimation_adjustFrameToAngle_1), 
                JR.m("adjustFrame_1", ["short"], Bool.False, jm_AutoCompoundRotationAnimation_adjustFrame_1), 
                JR.m("getAngleInfoP_0", [], Bool.False, jm_AutoCompoundRotationAnimation_getAngleInfoP_0), 
                JR.m("getAnimationInterfaceArray_0", [], Bool.False, jm_AutoCompoundRotationAnimation_getAnimationInterfaceArray_0), 
                JR.m("setAnimationInterfaceArray_1", ["RotationAnimationArr"], Bool.False, jm_AutoCompoundRotationAnimation_setAnimationInterfaceArray_1), 
                JR.m("set_1", ["GL"], Bool.False, jm_AutoCompoundRotationAnimation_set_1), 
                JR.m("jinit_2", ["RotationAnimationArr", "AnimationBehavior"], Bool.False, jinit_AutoCompoundRotationAnimation_2)],
            init: jf_AutoCompoundRotationAnimation,
            clinit: jc_AutoCompoundRotationAnimation,
        }),
    ]
}

