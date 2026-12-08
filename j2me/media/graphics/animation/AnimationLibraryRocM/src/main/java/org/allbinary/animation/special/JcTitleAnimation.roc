# Generated Code Do Not Modify
# package org.allbinary.animation.special
import JR exposing [JV, Heap, JClass]

JcTitleAnimation := [].{

    # class TitleAnimation

    jf_TitleAnimation : Heap, JV -> (Heap, JV)
    jf_TitleAnimation = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "ABSystemWrapper", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "systemWrapper", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja4_2 = {
(jh3, jv3) = JR.call_static($h, "DisplayInfoSingleton", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "displayInfoSingleton", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja7_2 = {
ja6_0 = {
(jh5, jv5) = JR.call_static($h, "BasicColorFactory", "getInstance_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.get_field($h, ja6_0, "CLEAR_COLOR")
$h = jh6
jv6
}
(jh7, jv7) = JR.set_field($h, this, "CLEAR_COLOR", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_TitleAnimation : Heap, JV -> (Heap, JV)
    jc_TitleAnimation = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_TitleAnimation_createAnimation_6 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TitleAnimation_createAnimation_6 = |jh0, this, jargs| {
var $h = jh0
var $l_animationInterfaceArray = JR.arg(jargs, 0)
var $l_basicColorArray = JR.arg(jargs, 1)
var $l_dxArray = JR.arg(jargs, 2)
var $l_dyArray = JR.arg(jargs, 3)
var $l_y = JR.as_i(JR.arg(jargs, 4))
var $l_width = JR.as_i(JR.arg(jargs, 5))
jrN69772 = {
ja9_1 = [$l_animationInterfaceArray, $l_basicColorArray, $l_dxArray, $l_dyArray, $l_y, $l_width, {
(jh8, jv8) = JR.new($h, "IndexedAnimationBehavior", [JI(1), JI(250)])
$h = jh8
jv8
}]
(jh9, jv9) = JR.new($h, "TitleAnimation", ja9_1)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69772)
    }

    jm_TitleAnimation_nextFrame_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TitleAnimation_nextFrame_0 = |jh0, this, jargs| {
var $h = jh0
var $l_currentTime = JR.as_j({
ja11_0 = {
(jh10, jv10) = JR.get_field($h, this, "systemWrapper")
$h = jh10
jv10
}
(jh11, jv11) = JR.call($h, ja11_0, "currentTimeMillis_0", [])
$h = jh11
jv11
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_totalTimeElapsed = JR.as_j(JR.sub($l_currentTime, {
(jh12, jv12) = JR.get_field($h, this, "lastFrameStartTime")
$h = jh12
jv12
}))
if JR.pend($h) {
return ($h, JNull)
}
var $l_indexedAnimationBehavior = {
(jh13, jv13) = JR.call_inherited($h, this, "TitleAnimation", "getAnimationBehavior_0", [])
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
jcN70685 = JR.gt($l_totalTimeElapsed, {
(jh14, jv14) = JR.get_field($h, $l_indexedAnimationBehavior, "frameDelayTime")
$h = jh14
jv14
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70685) {
_ = {
(jh15, jv15) = JR.call($h, this, "previousFrame_0", [])
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh16, jv16) = JR.set_field($h, this, "lastFrameStartTime", JR.as_j($l_currentTime))
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
}
jcN70772 = JR.eq({
ja19_0 = {
ja18_0 = {
(jh17, jv17) = JR.get_field($h, this, "animationInterfaceArray")
$h = jh17
jv17
}
(jh18, jv18) = JR.aget($h, ja18_0, JI(0))
$h = jh18
jv18
}
(jh19, jv19) = JR.call($h, ja19_0, "getFrame_0", [])
$h = jh19
jv19
}, JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70772) {
_ = {
ja21_0 = $l_indexedAnimationBehavior
ja21_2 = JR.inc({
(jh20, jv20) = JR.get_field($h, $l_indexedAnimationBehavior, "loopIndex")
$h = jh20
jv20
})
(jh21, jv21) = JR.set_field($h, ja21_0, "loopIndex", ja21_2)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_TitleAnimation_isComplete_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TitleAnimation_isComplete_0 = |jh0, this, jargs| {
var $h = jh0
var $l_indexedAnimationBehavior = {
(jh22, jv22) = JR.call_inherited($h, this, "TitleAnimation", "getAnimationBehavior_0", [])
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
jcN70937 = (if JR.truth((if JR.truth(JR.eq({
(jh23, jv23) = JR.get_field($h, $l_indexedAnimationBehavior, "loopTotal")
$h = jh23
jv23
}, JI(-1))) {
JZ(Bool.True)
} else {
JR.lt({
(jh24, jv24) = JR.get_field($h, $l_indexedAnimationBehavior, "loopIndex")
$h = jh24
jv24
}, {
(jh25, jv25) = JR.get_field($h, $l_indexedAnimationBehavior, "loopTotal")
$h = jh25
jv25
})
})) {
JZ(Bool.True)
} else {
JR.ne({
(jh26, jv26) = JR.call($h, this, "getFrame_0", [])
$h = jh26
jv26
}, JI(0))
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70937) {
return ($h, JZ(Bool.False))
} else {
return ($h, JZ(Bool.True))
}
($h, JNull)
    }

    jm_TitleAnimation_setSequence_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TitleAnimation_setSequence_1 = |jh0, this, jargs| {
var $h = jh0
var $l_sequence = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_TitleAnimation_getSequence_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TitleAnimation_getSequence_0 = |jh0, this, jargs| {
var $h = jh0
jrN71165 = {
(jh27, jv27) = JR.call_static($h, "PrimitiveIntUtil", "getArrayInstance_0", [])
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71165)
    }

    jm_TitleAnimation_getSize_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TitleAnimation_getSize_0 = |jh0, this, jargs| {
var $h = jh0
jrN71227 = JR.as_i({
ja30_0 = {
ja29_0 = {
(jh28, jv28) = JR.get_field($h, this, "animationInterfaceArray")
$h = jh28
jv28
}
(jh29, jv29) = JR.aget($h, ja29_0, JI(0))
$h = jh29
jv29
}
(jh30, jv30) = JR.call($h, ja30_0, "getSize_0", [])
$h = jh30
jv30
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71227)
    }

    jm_TitleAnimation_getFrame_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TitleAnimation_getFrame_0 = |jh0, this, jargs| {
var $h = jh0
jrN71295 = JR.as_i({
ja33_0 = {
ja32_0 = {
(jh31, jv31) = JR.get_field($h, this, "animationInterfaceArray")
$h = jh31
jv31
}
(jh32, jv32) = JR.aget($h, ja32_0, JI(0))
$h = jh32
jv32
}
(jh33, jv33) = JR.call($h, ja33_0, "getFrame_0", [])
$h = jh33
jv33
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71295)
    }

    jm_TitleAnimation_setFrame_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TitleAnimation_setFrame_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_frame = JR.as_i(JR.arg(jargs, 0))
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
jcN71419 = JR.lt($l_index, {
(jh34, jv34) = JR.get_field($h, this, "sizeP")
$h = jh34
jv34
})
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN71419) {
break
}
_ = {
ja37_0 = {
ja36_0 = {
(jh35, jv35) = JR.get_field($h, this, "animationInterfaceArray")
$h = jh35
jv35
}
(jh36, jv36) = JR.aget($h, ja36_0, $l_index)
$h = jh36
jv36
}
(jh37, jv37) = JR.call($h, ja37_0, "setFrame_1", [$l_frame])
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 2446 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jm_TitleAnimation_setLastFrame_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TitleAnimation_setLastFrame_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja39_2 = [JR.sub({
(jh38, jv38) = JR.call($h, this, "getSize_0", [])
$h = jh38
jv38
}, JI(1))]
(jh39, jv39) = JR.call($h, this, "setFrame_1", ja39_2)
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_TitleAnimation_reset_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TitleAnimation_reset_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh40, jv40) = JR.call($h, this, "setLastFrame_0", [])
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_indexedAnimationBehavior = ({
(jh41, jv41) = JR.call_inherited($h, this, "TitleAnimation", "getAnimationBehavior_0", [])
$h = jh41
jv41
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh42, jv42) = JR.call($h, $l_indexedAnimationBehavior, "reset_0", [])
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_TitleAnimation_previousFrame_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TitleAnimation_previousFrame_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
jcN71800 = JR.lt($l_index, {
(jh43, jv43) = JR.get_field($h, this, "sizeP")
$h = jh43
jv43
})
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN71800) {
break
}
_ = {
ja46_0 = {
ja45_0 = {
(jh44, jv44) = JR.get_field($h, this, "animationInterfaceArray")
$h = jh44
jv44
}
(jh45, jv45) = JR.aget($h, ja45_0, $l_index)
$h = jh45
jv45
}
(jh46, jv46) = JR.call($h, ja46_0, "previousFrame_0", [])
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 2654 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jm_TitleAnimation_paintFrameXY_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TitleAnimation_paintFrameXY_4 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
var $l_frame = JR.as_i(JR.arg(jargs, 1))
var $l_x = JR.as_i(JR.arg(jargs, 2))
var $l_y = JR.as_i(JR.arg(jargs, 3))
_ = {
(jh47, jv47) = JR.call($h, this, "setFrame_1", [$l_frame])
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh48, jv48) = JR.call($h, this, "paintXY_3", [$l_graphics, $l_x, $l_y])
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_TitleAnimation_paintXY_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TitleAnimation_paintXY_3 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_graphics = JR.arg(jargs, 0)
var $l_ax = JR.as_i(JR.arg(jargs, 1))
var $l_ay = JR.as_i(JR.arg(jargs, 2))
var $l_x = JR.as_i(JI(0))
jcN72176 = JR.ne({
(jh49, jv49) = JR.get_field($h, this, "widthP")
$h = jh49
jv49
}, {
(jh50, jv50) = JR.get_static($h, "Integer", "MIN_VALUE")
$h = jh50
jv50
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72176) {
$l_x = JR.as_i(({
ja54_0 = (JR.sub({
ja52_0 = {
(jh51, jv51) = JR.get_field($h, this, "displayInfoSingleton")
$h = jh51
jv51
}
(jh52, jv52) = JR.call($h, ja52_0, "getLastWidth_0", [])
$h = jh52
jv52
}, {
(jh53, jv53) = JR.get_field($h, this, "widthP")
$h = jh53
jv53
}))
(jh54, jv54) = JR.div($h, ja54_0, JI(2))
$h = jh54
jv54
}))
if JR.pend($h) {
return ($h, JNull)
}
}
var $l_deltaX = JR.as_i(JI(0))
var $l_deltaY = JR.as_i(JI(0))
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
jcN72630 = JR.lt($l_index, {
(jh55, jv55) = JR.get_field($h, this, "sizeP")
$h = jh55
jv55
})
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN72630) {
break
}
$l_deltaX = JR.as_i(JR.add({
ja57_0 = {
(jh56, jv56) = JR.get_field($h, this, "dxArray")
$h = jh56
jv56
}
(jh57, jv57) = JR.aget($h, ja57_0, $l_index)
$h = jh57
jv57
}, $l_x))
if JR.pend($h) {
return ($h, JNull)
}
$l_deltaY = JR.as_i(JR.add({
ja59_0 = {
(jh58, jv58) = JR.get_field($h, this, "dyArray")
$h = jh58
jv58
}
(jh59, jv59) = JR.aget($h, ja59_0, $l_index)
$h = jh59
jv59
}, {
(jh60, jv60) = JR.get_field($h, this, "y")
$h = jh60
jv60
}))
if JR.pend($h) {
return ($h, JNull)
}
jcN72455 = JR.ne({
ja62_0 = {
(jh61, jv61) = JR.get_field($h, this, "basicColorArray")
$h = jh61
jv61
}
(jh62, jv62) = JR.aget($h, ja62_0, $l_index)
$h = jh62
jv62
}, {
(jh63, jv63) = JR.get_field($h, this, "CLEAR_COLOR")
$h = jh63
jv63
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72455) {
_ = {
ja67_0 = {
(jh64, jv64) = JR.get_inherited($h, this, "TitleAnimation", "basicSetColorUtil")
$h = jh64
jv64
}
ja67_2 = [$l_graphics, {
ja66_0 = {
(jh65, jv65) = JR.get_field($h, this, "basicColorArray")
$h = jh65
jv65
}
(jh66, jv66) = JR.aget($h, ja66_0, $l_index)
$h = jh66
jv66
}]
(jh67, jv67) = JR.call($h, ja67_0, "setBasicColorP_2", ja67_2)
$h = jh67
jv67
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
ja70_0 = {
ja69_0 = {
(jh68, jv68) = JR.get_field($h, this, "animationInterfaceArray")
$h = jh68
jv68
}
(jh69, jv69) = JR.aget($h, ja69_0, $l_index)
$h = jh69
jv69
}
(jh70, jv70) = JR.call($h, ja70_0, "paintXY_3", [$l_graphics, $l_deltaX, $l_deltaY])
$h = jh70
jv70
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 2956 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jinit_TitleAnimation_7 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TitleAnimation_7 = |jh0, this, jargs| {
var $h = jh0
var $l_animationInterfaceArray = JR.arg(jargs, 0)
var $l_basicColorArray = JR.arg(jargs, 1)
var $l_dxArray = JR.arg(jargs, 2)
var $l_dyArray = JR.arg(jargs, 3)
var $l_y = JR.as_i(JR.arg(jargs, 4))
var $l_width = JR.as_i(JR.arg(jargs, 5))
var $l_animationBehavior = JR.arg(jargs, 6)
_ = {
(jh71, jv71) = JR.super_init($h, "SpecialAnimation", this, [$l_animationBehavior])
$h = jh71
jv71
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh72, jv72) = jf_TitleAnimation($h, this)
$h = jh72
jv72
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja75_2 = JR.as_j({
ja74_0 = {
(jh73, jv73) = JR.get_field($h, this, "systemWrapper")
$h = jh73
jv73
}
(jh74, jv74) = JR.call($h, ja74_0, "currentTimeMillis_0", [])
$h = jh74
jv74
})
(jh75, jv75) = JR.set_field($h, this, "lastFrameStartTime", ja75_2)
$h = jh75
jv75
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh76, jv76) = JR.set_field($h, this, "animationInterfaceArray", $l_animationInterfaceArray)
$h = jh76
jv76
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja79_2 = JR.as_i({
ja78_0 = {
(jh77, jv77) = JR.get_field($h, this, "animationInterfaceArray")
$h = jh77
jv77
}
(jh78, jv78) = JR.alen($h, ja78_0)
$h = jh78
jv78
})
(jh79, jv79) = JR.set_field($h, this, "sizeP", ja79_2)
$h = jh79
jv79
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh80, jv80) = JR.set_field($h, this, "basicColorArray", $l_basicColorArray)
$h = jh80
jv80
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh81, jv81) = JR.set_field($h, this, "dxArray", $l_dxArray)
$h = jh81
jv81
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh82, jv82) = JR.set_field($h, this, "dyArray", $l_dyArray)
$h = jh82
jv82
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh83, jv83) = JR.set_field($h, this, "y", JR.as_i($l_y))
$h = jh83
jv83
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh84, jv84) = JR.set_field($h, this, "widthP", JR.as_i($l_width))
$h = jh84
jv84
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh85, jv85) = JR.call($h, this, "reset_0", [])
$h = jh85
jv85
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "TitleAnimation",
            java: "org.allbinary.animation.special.TitleAnimation",
            sup: "SpecialAnimation",
            ifaces: [],
            iface: Bool.False,
            fields: [("systemWrapper", JNull), ("deltaX", JF(0.0)), ("deltaY", JF(0.0)), ("deltaZ", JF(0.0)), ("basicColorArray", JNull), ("dxArray", JNull), ("dyArray", JNull), ("widthP", JI(0)), ("animationInterfaceArray", JNull), ("sizeP", JI(0)), ("y", JI(0)), ("lastFrameStartTime", JJ(0)), ("displayInfoSingleton", JNull), ("CLEAR_COLOR", JNull)],
            statics: [],
            methods: [
                JR.m("createAnimation_6", ["IndexedAnimationArr", "BasicColorArr", "intArr", "intArr", "int", "int"], Bool.True, jm_TitleAnimation_createAnimation_6), 
                JR.m("nextFrame_0", [], Bool.False, jm_TitleAnimation_nextFrame_0), 
                JR.m("isComplete_0", [], Bool.False, jm_TitleAnimation_isComplete_0), 
                JR.m("setSequence_1", ["intArr"], Bool.False, jm_TitleAnimation_setSequence_1), 
                JR.m("getSequence_0", [], Bool.False, jm_TitleAnimation_getSequence_0), 
                JR.m("getSize_0", [], Bool.False, jm_TitleAnimation_getSize_0), 
                JR.m("getFrame_0", [], Bool.False, jm_TitleAnimation_getFrame_0), 
                JR.m("setFrame_1", ["int"], Bool.False, jm_TitleAnimation_setFrame_1), 
                JR.m("setLastFrame_0", [], Bool.False, jm_TitleAnimation_setLastFrame_0), 
                JR.m("reset_0", [], Bool.False, jm_TitleAnimation_reset_0), 
                JR.m("previousFrame_0", [], Bool.False, jm_TitleAnimation_previousFrame_0), 
                JR.m("paintFrameXY_4", ["Graphics", "int", "int", "int"], Bool.False, jm_TitleAnimation_paintFrameXY_4), 
                JR.m("paintXY_3", ["Graphics", "int", "int"], Bool.False, jm_TitleAnimation_paintXY_3), 
                JR.m("jinit_7", ["IndexedAnimationArr", "BasicColorArr", "intArr", "intArr", "int", "int", "AnimationBehavior"], Bool.False, jinit_TitleAnimation_7)],
            init: jf_TitleAnimation,
            clinit: jc_TitleAnimation,
        }),
    ]
}

