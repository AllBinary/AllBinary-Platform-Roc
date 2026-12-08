# Generated Code Do Not Modify
# package org.allbinary.animation.caption
import JR exposing [JV, Heap, JClass]

JcCaptionIndexedAnimation := [].{

    # class CaptionIndexedAnimation

    jf_CaptionIndexedAnimation : Heap, JV -> (Heap, JV)
    jf_CaptionIndexedAnimation = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_CaptionIndexedAnimation : Heap, JV -> (Heap, JV)
    jc_CaptionIndexedAnimation = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_CaptionIndexedAnimation_nextFrame_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CaptionIndexedAnimation_nextFrame_0 = |jh0, this, jargs| {
var $h = jh0
jcN72529 = {
ja4_0 = {
(jh1, jv1) = JR.get_field($h, this, "timeDelayHelper")
$h = jh1
jv1
}
ja4_2 = [{
ja3_0 = {
(jh2, jv2) = JR.call_static($h, "GameTickTimeDelayHelperFactory", "getInstance_0", [])
$h = jh2
jv2
}
(jh3, jv3) = JR.get_field($h, ja3_0, "startTime")
$h = jh3
jv3
}]
(jh4, jv4) = JR.call($h, ja4_0, "isTime_1", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72529) {
_ = {
ja6_0 = {
(jh5, jv5) = JR.get_field($h, this, "movieIndexedAnimationInterface")
$h = jh5
jv5
}
(jh6, jv6) = JR.call($h, ja6_0, "nextFrame_0", [])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
}
jcN72609 = {
(jh7, jv7) = JR.call($h, this, "isLastFrame_0", [])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72609) {
_ = {
ja10_0 = {
(jh8, jv8) = JR.call_static($h, "AnimationEventHandler", "getInstance_0", [])
$h = jh8
jv8
}
ja10_2 = [{
(jh9, jv9) = JR.get_field($h, this, "END_EVENT")
$h = jh9
jv9
}]
(jh10, jv10) = JR.call($h, ja10_0, "fireEvent_1", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_CaptionIndexedAnimation_isLastFrame_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CaptionIndexedAnimation_isLastFrame_0 = |jh0, this, jargs| {
var $h = jh0
jcN72720 = JR.eq({
ja12_0 = {
(jh11, jv11) = JR.get_field($h, this, "movieIndexedAnimationInterface")
$h = jh11
jv11
}
(jh12, jv12) = JR.call($h, ja12_0, "getFrame_0", [])
$h = jh12
jv12
}, JR.sub({
(jh13, jv13) = JR.call($h, this, "getSize_0", [])
$h = jh13
jv13
}, JI(1)))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72720) {
return ($h, JZ(Bool.True))
} else {
return ($h, JZ(Bool.False))
}
($h, JNull)
    }

    jm_CaptionIndexedAnimation_previousFrame_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CaptionIndexedAnimation_previousFrame_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja15_0 = {
(jh14, jv14) = JR.get_field($h, this, "movieIndexedAnimationInterface")
$h = jh14
jv14
}
(jh15, jv15) = JR.call($h, ja15_0, "previousFrame_0", [])
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CaptionIndexedAnimation_setFrame_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CaptionIndexedAnimation_setFrame_1 = |jh0, this, jargs| {
var $h = jh0
var $l_index = JR.as_i(JR.arg(jargs, 0))
_ = {
ja17_0 = {
(jh16, jv16) = JR.get_field($h, this, "movieIndexedAnimationInterface")
$h = jh16
jv16
}
(jh17, jv17) = JR.call($h, ja17_0, "setFrame_1", [$l_index])
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CaptionIndexedAnimation_getFrame_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CaptionIndexedAnimation_getFrame_0 = |jh0, this, jargs| {
var $h = jh0
jrN72980 = JR.as_i({
ja19_0 = {
(jh18, jv18) = JR.get_field($h, this, "movieIndexedAnimationInterface")
$h = jh18
jv18
}
(jh19, jv19) = JR.call($h, ja19_0, "getFrame_0", [])
$h = jh19
jv19
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72980)
    }

    jm_CaptionIndexedAnimation_getSize_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CaptionIndexedAnimation_getSize_0 = |jh0, this, jargs| {
var $h = jh0
jrN73040 = JR.as_i({
ja21_0 = {
(jh20, jv20) = JR.get_field($h, this, "movieIndexedAnimationInterface")
$h = jh20
jv20
}
(jh21, jv21) = JR.call($h, ja21_0, "getSize_0", [])
$h = jh21
jv21
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73040)
    }

    jm_CaptionIndexedAnimation_setSequence_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CaptionIndexedAnimation_setSequence_1 = |jh0, this, jargs| {
var $h = jh0
var $l_sequence = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_CaptionIndexedAnimation_getSequence_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CaptionIndexedAnimation_getSequence_0 = |jh0, this, jargs| {
var $h = jh0
jrN73153 = {
(jh22, jv22) = JR.call_static($h, "PrimitiveIntUtil", "getArrayInstance_0", [])
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73153)
    }

    jm_CaptionIndexedAnimation_paintXY_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CaptionIndexedAnimation_paintXY_3 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
var $l_x = JR.as_i(JR.arg(jargs, 1))
var $l_y = JR.as_i(JR.arg(jargs, 2))
_ = {
ja26_0 = {
(jh23, jv23) = JR.get_field($h, this, "animationInterface")
$h = jh23
jv23
}
ja26_2 = [$l_graphics, JR.add($l_x, {
(jh24, jv24) = JR.get_field($h, this, "captionDx")
$h = jh24
jv24
}), JR.add($l_y, {
(jh25, jv25) = JR.get_field($h, this, "captionDy")
$h = jh25
jv25
})]
(jh26, jv26) = JR.call($h, ja26_0, "paintXY_3", ja26_2)
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja32_0 = {
(jh27, jv27) = JR.get_field($h, this, "movieIndexedAnimationInterface")
$h = jh27
jv27
}
ja32_2 = [$l_graphics, JR.add(JR.add($l_x, {
(jh28, jv28) = JR.get_field($h, this, "captionDx")
$h = jh28
jv28
}), {
(jh29, jv29) = JR.get_field($h, this, "dx")
$h = jh29
jv29
}), JR.add(JR.add($l_y, {
(jh30, jv30) = JR.get_field($h, this, "captionDy")
$h = jh30
jv30
}), {
(jh31, jv31) = JR.get_field($h, this, "dy")
$h = jh31
jv31
})]
(jh32, jv32) = JR.call($h, ja32_0, "paintXY_3", ja32_2)
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CaptionIndexedAnimation_paintThreedXYZ_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CaptionIndexedAnimation_paintThreedXYZ_4 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
var $l_x = JR.as_i(JR.arg(jargs, 1))
var $l_y = JR.as_i(JR.arg(jargs, 2))
var $l_z = JR.as_i(JR.arg(jargs, 3))
_ = {
ja36_0 = {
(jh33, jv33) = JR.get_field($h, this, "animationInterface")
$h = jh33
jv33
}
ja36_2 = [$l_graphics, JR.add($l_x, {
(jh34, jv34) = JR.get_field($h, this, "captionDx")
$h = jh34
jv34
}), JR.add($l_y, {
(jh35, jv35) = JR.get_field($h, this, "captionDy")
$h = jh35
jv35
}), $l_z]
(jh36, jv36) = JR.call($h, ja36_0, "paintThreedXYZ_4", ja36_2)
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja42_0 = {
(jh37, jv37) = JR.get_field($h, this, "movieIndexedAnimationInterface")
$h = jh37
jv37
}
ja42_2 = [$l_graphics, JR.add(JR.add($l_x, {
(jh38, jv38) = JR.get_field($h, this, "captionDx")
$h = jh38
jv38
}), {
(jh39, jv39) = JR.get_field($h, this, "dx")
$h = jh39
jv39
}), JR.add(JR.add($l_y, {
(jh40, jv40) = JR.get_field($h, this, "captionDy")
$h = jh40
jv40
}), {
(jh41, jv41) = JR.get_field($h, this, "dy")
$h = jh41
jv41
}), $l_z]
(jh42, jv42) = JR.call($h, ja42_0, "paintThreedXYZ_4", ja42_2)
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_CaptionIndexedAnimation_9 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_CaptionIndexedAnimation_9 = |jh0, this, jargs| {
var $h = jh0
var $l_animationInterface = JR.arg(jargs, 0)
var $l_movieIndexedAnimationInterface = JR.arg(jargs, 1)
var $l_player = JR.arg(jargs, 2)
var $l_captionDx = JR.as_i(JR.arg(jargs, 3))
var $l_captionDy = JR.as_i(JR.arg(jargs, 4))
var $l_dx = JR.as_i(JR.arg(jargs, 5))
var $l_dy = JR.as_i(JR.arg(jargs, 6))
var $l_time = JR.as_i(JR.arg(jargs, 7))
var $l_animationBehavior = JR.arg(jargs, 8)
_ = {
(jh43, jv43) = JR.super_init($h, "IndexedAnimation", this, [$l_animationBehavior])
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh44, jv44) = jf_CaptionIndexedAnimation($h, this)
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh45, jv45) = JR.set_field($h, this, "animationInterface", $l_animationInterface)
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh46, jv46) = JR.set_field($h, this, "movieIndexedAnimationInterface", $l_movieIndexedAnimationInterface)
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh47, jv47) = JR.set_field($h, this, "captionDx", JR.as_i($l_captionDx))
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh48, jv48) = JR.set_field($h, this, "captionDy", JR.as_i($l_captionDy))
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh49, jv49) = JR.set_field($h, this, "dx", JR.as_i($l_dx))
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh50, jv50) = JR.set_field($h, this, "dy", JR.as_i($l_dy))
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh51, jv51) = JR.set_field($h, this, "time", JR.as_i($l_time))
$h = jh51
jv51
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja53_2 = {
(jh52, jv52) = JR.new($h, "AllBinaryEventObject", [this])
$h = jh52
jv52
}
(jh53, jv53) = JR.set_field($h, this, "END_EVENT", ja53_2)
$h = jh53
jv53
}
if JR.pend($h) {
return ($h, this)
}
var $l_timePerFrame = JR.as_i({
ja56_0 = {
(jh54, jv54) = JR.get_field($h, this, "time")
$h = jh54
jv54
}
ja56_1 = {
(jh55, jv55) = JR.call($h, this, "getSize_0", [])
$h = jh55
jv55
}
(jh56, jv56) = JR.div($h, ja56_0, ja56_1)
$h = jh56
jv56
})
if JR.pend($h) {
return ($h, this)
}
_ = {
ja58_2 = {
(jh57, jv57) = JR.new($h, "TimeDelayHelper", [$l_timePerFrame])
$h = jh57
jv57
}
(jh58, jv58) = JR.set_field($h, this, "timeDelayHelper", ja58_2)
$h = jh58
jv58
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh59, jv59) = JR.set_field($h, this, "player", $l_player)
$h = jh59
jv59
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja61_0 = {
(jh60, jv60) = JR.get_field($h, this, "player")
$h = jh60
jv60
}
(jh61, jv61) = JR.call($h, ja61_0, "start_0", [])
$h = jh61
jv61
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "CaptionIndexedAnimation",
            java: "org.allbinary.animation.caption.CaptionIndexedAnimation",
            sup: "IndexedAnimation",
            ifaces: [],
            iface: Bool.False,
            fields: [("animationInterface", JNull), ("movieIndexedAnimationInterface", JNull), ("captionDx", JI(0)), ("captionDy", JI(0)), ("dx", JI(0)), ("dy", JI(0)), ("time", JI(0)), ("END_EVENT", JNull), ("timeDelayHelper", JNull), ("player", JNull)],
            statics: [],
            methods: [
                JR.m("nextFrame_0", [], Bool.False, jm_CaptionIndexedAnimation_nextFrame_0), 
                JR.m("isLastFrame_0", [], Bool.False, jm_CaptionIndexedAnimation_isLastFrame_0), 
                JR.m("previousFrame_0", [], Bool.False, jm_CaptionIndexedAnimation_previousFrame_0), 
                JR.m("setFrame_1", ["int"], Bool.False, jm_CaptionIndexedAnimation_setFrame_1), 
                JR.m("getFrame_0", [], Bool.False, jm_CaptionIndexedAnimation_getFrame_0), 
                JR.m("getSize_0", [], Bool.False, jm_CaptionIndexedAnimation_getSize_0), 
                JR.m("setSequence_1", ["intArr"], Bool.False, jm_CaptionIndexedAnimation_setSequence_1), 
                JR.m("getSequence_0", [], Bool.False, jm_CaptionIndexedAnimation_getSequence_0), 
                JR.m("paintXY_3", ["Graphics", "int", "int"], Bool.False, jm_CaptionIndexedAnimation_paintXY_3), 
                JR.m("paintThreedXYZ_4", ["Graphics", "int", "int", "int"], Bool.False, jm_CaptionIndexedAnimation_paintThreedXYZ_4), 
                JR.m("jinit_9", ["Animation", "IndexedAnimation", "Player", "int", "int", "int", "int", "int", "AnimationBehavior"], Bool.False, jinit_CaptionIndexedAnimation_9)],
            init: jf_CaptionIndexedAnimation,
            clinit: jc_CaptionIndexedAnimation,
        }),
    ]
}

