# Generated Code Do Not Modify
# package org.allbinary.animation.caption
import JR exposing [JV, Heap, JClass]

JcCaptionAnimation := [].{

    # class CaptionAnimation

    jf_CaptionAnimation : Heap, JV -> (Heap, JV)
    jf_CaptionAnimation = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_CaptionAnimation : Heap, JV -> (Heap, JV)
    jc_CaptionAnimation = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_CaptionAnimation_nextFrame_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CaptionAnimation_nextFrame_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jm_CaptionAnimation_paintXY_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CaptionAnimation_paintXY_3 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
var $l_x = JR.as_i(JR.arg(jargs, 1))
var $l_y = JR.as_i(JR.arg(jargs, 2))
_ = {
ja4_0 = {
(jh1, jv1) = JR.get_field($h, this, "animationInterface")
$h = jh1
jv1
}
ja4_2 = [$l_graphics, JR.add($l_x, {
(jh2, jv2) = JR.get_field($h, this, "captionDx")
$h = jh2
jv2
}), JR.add($l_y, {
(jh3, jv3) = JR.get_field($h, this, "captionDy")
$h = jh3
jv3
})]
(jh4, jv4) = JR.call($h, ja4_0, "paintXY_3", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja10_0 = {
(jh5, jv5) = JR.get_field($h, this, "overlayAnimationInterface")
$h = jh5
jv5
}
ja10_2 = [$l_graphics, JR.add(JR.add($l_x, {
(jh6, jv6) = JR.get_field($h, this, "captionDx")
$h = jh6
jv6
}), {
(jh7, jv7) = JR.get_field($h, this, "dx")
$h = jh7
jv7
}), JR.add(JR.add($l_y, {
(jh8, jv8) = JR.get_field($h, this, "captionDy")
$h = jh8
jv8
}), {
(jh9, jv9) = JR.get_field($h, this, "dy")
$h = jh9
jv9
})]
(jh10, jv10) = JR.call($h, ja10_0, "paintXY_3", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CaptionAnimation_paintThreedXYZ_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CaptionAnimation_paintThreedXYZ_4 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
var $l_x = JR.as_i(JR.arg(jargs, 1))
var $l_y = JR.as_i(JR.arg(jargs, 2))
var $l_z = JR.as_i(JR.arg(jargs, 3))
_ = {
ja14_0 = {
(jh11, jv11) = JR.get_field($h, this, "animationInterface")
$h = jh11
jv11
}
ja14_2 = [$l_graphics, JR.add($l_x, {
(jh12, jv12) = JR.get_field($h, this, "captionDx")
$h = jh12
jv12
}), JR.add($l_y, {
(jh13, jv13) = JR.get_field($h, this, "captionDy")
$h = jh13
jv13
}), $l_z]
(jh14, jv14) = JR.call($h, ja14_0, "paintThreedXYZ_4", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja20_0 = {
(jh15, jv15) = JR.get_field($h, this, "overlayAnimationInterface")
$h = jh15
jv15
}
ja20_2 = [$l_graphics, JR.add(JR.add($l_x, {
(jh16, jv16) = JR.get_field($h, this, "captionDx")
$h = jh16
jv16
}), {
(jh17, jv17) = JR.get_field($h, this, "dx")
$h = jh17
jv17
}), JR.add(JR.add($l_y, {
(jh18, jv18) = JR.get_field($h, this, "captionDy")
$h = jh18
jv18
}), {
(jh19, jv19) = JR.get_field($h, this, "dy")
$h = jh19
jv19
}), $l_z]
(jh20, jv20) = JR.call($h, ja20_0, "paintThreedXYZ_4", ja20_2)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_CaptionAnimation_6 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_CaptionAnimation_6 = |jh0, this, jargs| {
var $h = jh0
var $l_animationInterface = JR.arg(jargs, 0)
var $l_overlayAnimationInterface = JR.arg(jargs, 1)
var $l_captionDx = JR.as_i(JR.arg(jargs, 2))
var $l_captionDy = JR.as_i(JR.arg(jargs, 3))
var $l_dx = JR.as_i(JR.arg(jargs, 4))
var $l_dy = JR.as_i(JR.arg(jargs, 5))
_ = {
(jh21, jv21) = JR.super_init($h, "Animation", this, [])
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh22, jv22) = jf_CaptionAnimation($h, this)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh23, jv23) = JR.set_field($h, this, "animationInterface", $l_animationInterface)
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh24, jv24) = JR.set_field($h, this, "overlayAnimationInterface", $l_overlayAnimationInterface)
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh25, jv25) = JR.set_field($h, this, "captionDx", JR.as_i($l_captionDx))
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh26, jv26) = JR.set_field($h, this, "captionDy", JR.as_i($l_captionDy))
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh27, jv27) = JR.set_field($h, this, "dx", JR.as_i($l_dx))
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh28, jv28) = JR.set_field($h, this, "dy", JR.as_i($l_dy))
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "CaptionAnimation",
            java: "org.allbinary.animation.caption.CaptionAnimation",
            sup: "Animation",
            ifaces: [],
            iface: Bool.False,
            fields: [("animationInterface", JNull), ("overlayAnimationInterface", JNull), ("captionDx", JI(0)), ("captionDy", JI(0)), ("dx", JI(0)), ("dy", JI(0))],
            statics: [],
            methods: [
                JR.m("nextFrame_0", [], Bool.False, jm_CaptionAnimation_nextFrame_0), 
                JR.m("paintXY_3", ["Graphics", "int", "int"], Bool.False, jm_CaptionAnimation_paintXY_3), 
                JR.m("paintThreedXYZ_4", ["Graphics", "int", "int", "int"], Bool.False, jm_CaptionAnimation_paintThreedXYZ_4), 
                JR.m("jinit_6", ["Animation", "Animation", "int", "int", "int", "int"], Bool.False, jinit_CaptionAnimation_6)],
            init: jf_CaptionAnimation,
            clinit: jc_CaptionAnimation,
        }),
    ]
}

