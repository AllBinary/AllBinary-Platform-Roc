# Generated Code Do Not Modify
# package org.allbinary.animation.compound
import JR exposing [JV, Heap, JClass]

JcSimultaneousCompoundRotationAnimation := [].{

    # class SimultaneousCompoundRotationAnimation

    jf_SimultaneousCompoundRotationAnimation : Heap, JV -> (Heap, JV)
    jf_SimultaneousCompoundRotationAnimation = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_SimultaneousCompoundRotationAnimation : Heap, JV -> (Heap, JV)
    jc_SimultaneousCompoundRotationAnimation = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_SimultaneousCompoundRotationAnimation_setFrame_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SimultaneousCompoundRotationAnimation_setFrame_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_frameIndex = JR.as_i(JR.arg(jargs, 0))
_ = {
var $l_index = JR.as_i({
ja2_0 = {
(jh1, jv1) = JR.get_field($h, this, "animationInterfaceArray")
$h = jh1
jv1
}
(jh2, jv2) = JR.alen($h, ja2_0)
$h = jh2
jv2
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
ja5_0 = {
ja4_0 = {
(jh3, jv3) = JR.get_field($h, this, "animationInterfaceArray")
$h = jh3
jv3
}
(jh4, jv4) = JR.aget($h, ja4_0, $l_index)
$h = jh4
jv4
}
(jh5, jv5) = JR.call($h, ja5_0, "setFrame_1", [$l_frameIndex])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
}
if $jj == 1334 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jm_SimultaneousCompoundRotationAnimation_getFrame_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SimultaneousCompoundRotationAnimation_getFrame_0 = |jh0, this, jargs| {
var $h = jh0
jrN69256 = JR.as_i({
ja8_0 = {
ja7_0 = {
(jh6, jv6) = JR.get_field($h, this, "animationInterfaceArray")
$h = jh6
jv6
}
(jh7, jv7) = JR.aget($h, ja7_0, JI(0))
$h = jh7
jv7
}
(jh8, jv8) = JR.call($h, ja8_0, "getFrame_0", [])
$h = jh8
jv8
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69256)
    }

    jm_SimultaneousCompoundRotationAnimation_getAnimationSize_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SimultaneousCompoundRotationAnimation_getAnimationSize_0 = |jh0, this, jargs| {
var $h = jh0
jrN69324 = JR.as_i({
ja11_0 = {
ja10_0 = {
(jh9, jv9) = JR.get_field($h, this, "animationInterfaceArray")
$h = jh9
jv9
}
(jh10, jv10) = JR.aget($h, ja10_0, JI(0))
$h = jh10
jv10
}
(jh11, jv11) = JR.call($h, ja11_0, "getAnimationSize_0", [])
$h = jh11
jv11
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69324)
    }

    jm_SimultaneousCompoundRotationAnimation_getSize_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SimultaneousCompoundRotationAnimation_getSize_0 = |jh0, this, jargs| {
var $h = jh0
jrN69403 = JR.as_i({
ja14_0 = {
ja13_0 = {
(jh12, jv12) = JR.get_field($h, this, "animationInterfaceArray")
$h = jh12
jv12
}
(jh13, jv13) = JR.aget($h, ja13_0, JI(0))
$h = jh13
jv13
}
(jh14, jv14) = JR.call($h, ja14_0, "getSize_0", [])
$h = jh14
jv14
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69403)
    }

    jm_SimultaneousCompoundRotationAnimation_previousFrame_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SimultaneousCompoundRotationAnimation_previousFrame_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
_ = {
var $l_index = JR.as_i({
ja16_0 = {
(jh15, jv15) = JR.get_field($h, this, "animationInterfaceArray")
$h = jh15
jv15
}
(jh16, jv16) = JR.alen($h, ja16_0)
$h = jh16
jv16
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
ja19_0 = {
ja18_0 = {
(jh17, jv17) = JR.get_field($h, this, "animationInterfaceArray")
$h = jh17
jv17
}
(jh18, jv18) = JR.aget($h, ja18_0, $l_index)
$h = jh18
jv18
}
(jh19, jv19) = JR.call($h, ja19_0, "previousFrame_0", [])
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
}
if $jj == 1542 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jm_SimultaneousCompoundRotationAnimation_nextFrame_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SimultaneousCompoundRotationAnimation_nextFrame_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
_ = {
var $l_index = JR.as_i({
ja21_0 = {
(jh20, jv20) = JR.get_field($h, this, "animationInterfaceArray")
$h = jh20
jv20
}
(jh21, jv21) = JR.alen($h, ja21_0)
$h = jh21
jv21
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
ja24_0 = {
ja23_0 = {
(jh22, jv22) = JR.get_field($h, this, "animationInterfaceArray")
$h = jh22
jv22
}
(jh23, jv23) = JR.aget($h, ja23_0, $l_index)
$h = jh23
jv23
}
(jh24, jv24) = JR.call($h, ja24_0, "nextFrame_0", [])
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
}
if $jj == 1618 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jm_SimultaneousCompoundRotationAnimation_previousRotation_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SimultaneousCompoundRotationAnimation_previousRotation_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
_ = {
var $l_index = JR.as_i({
ja26_0 = {
(jh25, jv25) = JR.get_field($h, this, "animationInterfaceArray")
$h = jh25
jv25
}
(jh26, jv26) = JR.alen($h, ja26_0)
$h = jh26
jv26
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
ja29_0 = {
ja28_0 = {
(jh27, jv27) = JR.get_field($h, this, "animationInterfaceArray")
$h = jh27
jv27
}
(jh28, jv28) = JR.aget($h, ja28_0, $l_index)
$h = jh28
jv28
}
(jh29, jv29) = JR.call($h, ja29_0, "previousRotation_0", [])
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
}
if $jj == 1700 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jm_SimultaneousCompoundRotationAnimation_nextRotation_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SimultaneousCompoundRotationAnimation_nextRotation_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
_ = {
var $l_index = JR.as_i({
ja31_0 = {
(jh30, jv30) = JR.get_field($h, this, "animationInterfaceArray")
$h = jh30
jv30
}
(jh31, jv31) = JR.alen($h, ja31_0)
$h = jh31
jv31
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
ja34_0 = {
ja33_0 = {
(jh32, jv32) = JR.get_field($h, this, "animationInterfaceArray")
$h = jh32
jv32
}
(jh33, jv33) = JR.aget($h, ja33_0, $l_index)
$h = jh33
jv33
}
(jh34, jv34) = JR.call($h, ja34_0, "nextRotation_0", [])
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
}
if $jj == 1776 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jm_SimultaneousCompoundRotationAnimation_setSequence_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SimultaneousCompoundRotationAnimation_setSequence_1 = |jh0, this, jargs| {
var $h = jh0
var $l_sequence = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_SimultaneousCompoundRotationAnimation_getSequence_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SimultaneousCompoundRotationAnimation_getSequence_0 = |jh0, this, jargs| {
var $h = jh0
jrN70122 = {
(jh35, jv35) = JR.call_static($h, "PrimitiveIntUtil", "getArrayInstance_0", [])
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70122)
    }

    jm_SimultaneousCompoundRotationAnimation_paintXY_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SimultaneousCompoundRotationAnimation_paintXY_3 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_graphics = JR.arg(jargs, 0)
var $l_x = JR.as_i(JR.arg(jargs, 1))
var $l_y = JR.as_i(JR.arg(jargs, 2))
_ = {
var $l_index = JR.as_i({
ja37_0 = {
(jh36, jv36) = JR.get_field($h, this, "animationInterfaceArray")
$h = jh36
jv36
}
(jh37, jv37) = JR.alen($h, ja37_0)
$h = jh37
jv37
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
ja40_0 = {
ja39_0 = {
(jh38, jv38) = JR.get_field($h, this, "animationInterfaceArray")
$h = jh38
jv38
}
(jh39, jv39) = JR.aget($h, ja39_0, $l_index)
$h = jh39
jv39
}
(jh40, jv40) = JR.call($h, ja40_0, "paintXY_3", [$l_graphics, $l_x, $l_y])
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
}
if $jj == 1916 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jm_SimultaneousCompoundRotationAnimation_paintThreedXYZ_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SimultaneousCompoundRotationAnimation_paintThreedXYZ_4 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_graphics = JR.arg(jargs, 0)
var $l_x = JR.as_i(JR.arg(jargs, 1))
var $l_y = JR.as_i(JR.arg(jargs, 2))
var $l_z = JR.as_i(JR.arg(jargs, 3))
_ = {
var $l_index = JR.as_i({
ja42_0 = {
(jh41, jv41) = JR.get_field($h, this, "animationInterfaceArray")
$h = jh41
jv41
}
(jh42, jv42) = JR.alen($h, ja42_0)
$h = jh42
jv42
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
ja45_0 = {
ja44_0 = {
(jh43, jv43) = JR.get_field($h, this, "animationInterfaceArray")
$h = jh43
jv43
}
(jh44, jv44) = JR.aget($h, ja44_0, $l_index)
$h = jh44
jv44
}
(jh45, jv45) = JR.call($h, ja45_0, "paintThreedXYZ_4", [$l_graphics, $l_x, $l_y, $l_z])
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, JNull)
}
}
if $jj == 2040 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jm_SimultaneousCompoundRotationAnimation_setFrameByDirection_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SimultaneousCompoundRotationAnimation_setFrameByDirection_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_direction = JR.arg(jargs, 0)
_ = {
var $l_index = JR.as_i({
ja47_0 = {
(jh46, jv46) = JR.get_field($h, this, "animationInterfaceArray")
$h = jh46
jv46
}
(jh47, jv47) = JR.alen($h, ja47_0)
$h = jh47
jv47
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
ja50_0 = {
ja49_0 = {
(jh48, jv48) = JR.get_field($h, this, "animationInterfaceArray")
$h = jh48
jv48
}
(jh49, jv49) = JR.aget($h, ja49_0, $l_index)
$h = jh49
jv49
}
(jh50, jv50) = JR.call($h, ja50_0, "setFrameByDirection_1", [$l_direction])
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, JNull)
}
}
if $jj == 2178 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jm_SimultaneousCompoundRotationAnimation_setFrameToAngle_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SimultaneousCompoundRotationAnimation_setFrameToAngle_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_angle = JR.arg(jargs, 0)
_ = {
var $l_index = JR.as_i({
ja52_0 = {
(jh51, jv51) = JR.get_field($h, this, "animationInterfaceArray")
$h = jh51
jv51
}
(jh52, jv52) = JR.alen($h, ja52_0)
$h = jh52
jv52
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
ja55_0 = {
ja54_0 = {
(jh53, jv53) = JR.get_field($h, this, "animationInterfaceArray")
$h = jh53
jv53
}
(jh54, jv54) = JR.aget($h, ja54_0, $l_index)
$h = jh54
jv54
}
(jh55, jv55) = JR.call($h, ja55_0, "setFrameToAngle_1", [$l_angle])
$h = jh55
jv55
}
if JR.pend($h) {
return ($h, JNull)
}
}
if $jj == 2274 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jm_SimultaneousCompoundRotationAnimation_adjustFrameToAngle_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SimultaneousCompoundRotationAnimation_adjustFrameToAngle_1 = |jh0, this, jargs| {
var $h = jh0
var $l_newAngle = JR.arg(jargs, 0)
_ = {
ja57_2 = [{
(jh56, jv56) = JR.call($h, $l_newAngle, "getValue_0", [])
$h = jh56
jv56
}]
(jh57, jv57) = JR.call($h, this, "adjustFrame_1", ja57_2)
$h = jh57
jv57
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_SimultaneousCompoundRotationAnimation_adjustFrame_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SimultaneousCompoundRotationAnimation_adjustFrame_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_angle = JR.as_s(JR.arg(jargs, 0))
_ = {
var $l_index = JR.as_i({
ja59_0 = {
(jh58, jv58) = JR.get_field($h, this, "animationInterfaceArray")
$h = jh58
jv58
}
(jh59, jv59) = JR.alen($h, ja59_0)
$h = jh59
jv59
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
ja62_0 = {
ja61_0 = {
(jh60, jv60) = JR.get_field($h, this, "animationInterfaceArray")
$h = jh60
jv60
}
(jh61, jv61) = JR.aget($h, ja61_0, $l_index)
$h = jh61
jv61
}
(jh62, jv62) = JR.call($h, ja62_0, "adjustFrame_1", [$l_angle])
$h = jh62
jv62
}
if JR.pend($h) {
return ($h, JNull)
}
}
if $jj == 2422 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jm_SimultaneousCompoundRotationAnimation_getAngleInfoP_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SimultaneousCompoundRotationAnimation_getAngleInfoP_0 = |jh0, this, jargs| {
var $h = jh0
jrN71332 = {
ja65_0 = {
ja64_0 = {
(jh63, jv63) = JR.get_field($h, this, "animationInterfaceArray")
$h = jh63
jv63
}
(jh64, jv64) = JR.aget($h, ja64_0, JI(0))
$h = jh64
jv64
}
(jh65, jv65) = JR.call($h, ja65_0, "getAngleInfoP_0", [])
$h = jh65
jv65
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71332)
    }

    jm_SimultaneousCompoundRotationAnimation_getAnimationInterfaceArray_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SimultaneousCompoundRotationAnimation_getAnimationInterfaceArray_0 = |jh0, this, jargs| {
var $h = jh0
jrN71404 = {
(jh66, jv66) = JR.get_field($h, this, "animationInterfaceArray")
$h = jh66
jv66
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71404)
    }

    jm_SimultaneousCompoundRotationAnimation_setAnimationInterfaceArray_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SimultaneousCompoundRotationAnimation_setAnimationInterfaceArray_1 = |jh0, this, jargs| {
var $h = jh0
var $l_animationInterfaceArray = JR.arg(jargs, 0)
_ = {
(jh67, jv67) = JR.set_field($h, this, "animationInterfaceArray", $l_animationInterfaceArray)
$h = jh67
jv67
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_SimultaneousCompoundRotationAnimation_set_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SimultaneousCompoundRotationAnimation_set_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_gl = JR.arg(jargs, 0)
_ = {
var $l_index = JR.as_i({
ja69_0 = {
(jh68, jv68) = JR.get_field($h, this, "animationInterfaceArray")
$h = jh68
jv68
}
(jh69, jv69) = JR.alen($h, ja69_0)
$h = jh69
jv69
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
ja72_0 = {
ja71_0 = {
(jh70, jv70) = JR.get_field($h, this, "animationInterfaceArray")
$h = jh70
jv70
}
(jh71, jv71) = JR.aget($h, ja71_0, $l_index)
$h = jh71
jv71
}
(jh72, jv72) = JR.call($h, ja72_0, "set_1", [$l_gl])
$h = jh72
jv72
}
if JR.pend($h) {
return ($h, JNull)
}
}
if $jj == 2628 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jinit_SimultaneousCompoundRotationAnimation_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_SimultaneousCompoundRotationAnimation_2 = |jh0, this, jargs| {
var $h = jh0
var $l_animationInterfaceArray = JR.arg(jargs, 0)
var $l_animationBehavior = JR.arg(jargs, 1)
_ = {
ja77_2 = [{
ja75_2 = [{
ja74_0 = {
(jh73, jv73) = JR.call_static($h, "AngleFactory", "getInstance_0", [])
$h = jh73
jv73
}
(jh74, jv74) = JR.get_field($h, ja74_0, "QUARTER_TOTAL_ANGLE")
$h = jh74
jv74
}]
(jh75, jv75) = JR.call_static($h, "AngleInfo", "getInstance_1", ja75_2)
$h = jh75
jv75
}, {
(jh76, jv76) = JR.call_static($h, "CircularIndexUtil", "createInstance_1", [JI(4)])
$h = jh76
jv76
}, $l_animationBehavior]
(jh77, jv77) = JR.super_init($h, "RotationAnimation", this, ja77_2)
$h = jh77
jv77
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh78, jv78) = jf_SimultaneousCompoundRotationAnimation($h, this)
$h = jh78
jv78
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh79, jv79) = JR.set_field($h, this, "animationInterfaceArray", $l_animationInterfaceArray)
$h = jh79
jv79
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "SimultaneousCompoundRotationAnimation",
            java: "org.allbinary.animation.compound.SimultaneousCompoundRotationAnimation",
            sup: "RotationAnimation",
            ifaces: [],
            iface: Bool.False,
            fields: [("animationInterfaceArray", JNull)],
            statics: [],
            methods: [
                JR.m("setFrame_1", ["int"], Bool.False, jm_SimultaneousCompoundRotationAnimation_setFrame_1), 
                JR.m("getFrame_0", [], Bool.False, jm_SimultaneousCompoundRotationAnimation_getFrame_0), 
                JR.m("getAnimationSize_0", [], Bool.False, jm_SimultaneousCompoundRotationAnimation_getAnimationSize_0), 
                JR.m("getSize_0", [], Bool.False, jm_SimultaneousCompoundRotationAnimation_getSize_0), 
                JR.m("previousFrame_0", [], Bool.False, jm_SimultaneousCompoundRotationAnimation_previousFrame_0), 
                JR.m("nextFrame_0", [], Bool.False, jm_SimultaneousCompoundRotationAnimation_nextFrame_0), 
                JR.m("previousRotation_0", [], Bool.False, jm_SimultaneousCompoundRotationAnimation_previousRotation_0), 
                JR.m("nextRotation_0", [], Bool.False, jm_SimultaneousCompoundRotationAnimation_nextRotation_0), 
                JR.m("setSequence_1", ["intArr"], Bool.False, jm_SimultaneousCompoundRotationAnimation_setSequence_1), 
                JR.m("getSequence_0", [], Bool.False, jm_SimultaneousCompoundRotationAnimation_getSequence_0), 
                JR.m("paintXY_3", ["Graphics", "int", "int"], Bool.False, jm_SimultaneousCompoundRotationAnimation_paintXY_3), 
                JR.m("paintThreedXYZ_4", ["Graphics", "int", "int", "int"], Bool.False, jm_SimultaneousCompoundRotationAnimation_paintThreedXYZ_4), 
                JR.m("setFrameByDirection_1", ["Direction"], Bool.False, jm_SimultaneousCompoundRotationAnimation_setFrameByDirection_1), 
                JR.m("setFrameToAngle_1", ["Angle"], Bool.False, jm_SimultaneousCompoundRotationAnimation_setFrameToAngle_1), 
                JR.m("adjustFrameToAngle_1", ["Angle"], Bool.False, jm_SimultaneousCompoundRotationAnimation_adjustFrameToAngle_1), 
                JR.m("adjustFrame_1", ["short"], Bool.False, jm_SimultaneousCompoundRotationAnimation_adjustFrame_1), 
                JR.m("getAngleInfoP_0", [], Bool.False, jm_SimultaneousCompoundRotationAnimation_getAngleInfoP_0), 
                JR.m("getAnimationInterfaceArray_0", [], Bool.False, jm_SimultaneousCompoundRotationAnimation_getAnimationInterfaceArray_0), 
                JR.m("setAnimationInterfaceArray_1", ["RotationAnimationArr"], Bool.False, jm_SimultaneousCompoundRotationAnimation_setAnimationInterfaceArray_1), 
                JR.m("set_1", ["GL"], Bool.False, jm_SimultaneousCompoundRotationAnimation_set_1), 
                JR.m("jinit_2", ["RotationAnimationArr", "AnimationBehavior"], Bool.False, jinit_SimultaneousCompoundRotationAnimation_2)],
            init: jf_SimultaneousCompoundRotationAnimation,
            clinit: jc_SimultaneousCompoundRotationAnimation,
        }),
    ]
}

