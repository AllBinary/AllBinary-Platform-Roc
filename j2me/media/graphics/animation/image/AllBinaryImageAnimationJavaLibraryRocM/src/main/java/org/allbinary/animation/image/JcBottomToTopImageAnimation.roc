# Generated Code Do Not Modify
# package org.allbinary.animation.image
import JR exposing [JV, Heap, JClass]

JcBottomToTopImageAnimation := [].{

    # class BottomToTopImageAnimation

    jf_BottomToTopImageAnimation : Heap, JV -> (Heap, JV)
    jf_BottomToTopImageAnimation = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = JR.as_i({
(jh1, jv1) = JR.get_static($h, "Anchor", "TOP_LEFT")
$h = jh1
jv1
})
(jh2, jv2) = JR.set_field($h, this, "anchor_BottomToTopImageAnimation", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_BottomToTopImageAnimation : Heap, JV -> (Heap, JV)
    jc_BottomToTopImageAnimation = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_BottomToTopImageAnimation_nextFrame_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BottomToTopImageAnimation_nextFrame_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh3, jv3) = JR.call_super($h, "ImageSegmentAnimation", this, "previousFrame_0", [])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh4, jv4) = JR.call($h, this, "update_0", [])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BottomToTopImageAnimation_previousFrame_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BottomToTopImageAnimation_previousFrame_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh5, jv5) = JR.call_super($h, "ImageSegmentAnimation", this, "nextFrame_0", [])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh6, jv6) = JR.call($h, this, "update_0", [])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BottomToTopImageAnimation_setFrame_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BottomToTopImageAnimation_setFrame_1 = |jh0, this, jargs| {
var $h = jh0
var $l_index = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh7, jv7) = JR.call_super($h, "ImageSegmentAnimation", this, "setFrame_1", [$l_index])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh8, jv8) = JR.call($h, this, "update_0", [])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BottomToTopImageAnimation_update_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BottomToTopImageAnimation_update_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja13_2 = JR.as_i({
ja12_0 = JR.mul({
(jh9, jv9) = JR.call_inherited($h, this, "BottomToTopImageAnimation", "getDrawHeight_0", [])
$h = jh9
jv9
}, {
(jh10, jv10) = JR.call_inherited($h, this, "BottomToTopImageAnimation", "getFrame_0", [])
$h = jh10
jv10
})
ja12_1 = {
(jh11, jv11) = JR.call_inherited($h, this, "BottomToTopImageAnimation", "getSize_0", [])
$h = jh11
jv11
}
(jh12, jv12) = JR.div($h, ja12_0, ja12_1)
$h = jh12
jv12
})
(jh13, jv13) = JR.set_field($h, this, "startHeight", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja16_2 = JR.as_i(JR.sub({
(jh14, jv14) = JR.call_inherited($h, this, "BottomToTopImageAnimation", "getDrawHeight_0", [])
$h = jh14
jv14
}, {
(jh15, jv15) = JR.get_field($h, this, "startHeight")
$h = jh15
jv15
}))
(jh16, jv16) = JR.set_field($h, this, "currentHeight", ja16_2)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BottomToTopImageAnimation_paintXY_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BottomToTopImageAnimation_paintXY_3 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
var $l_x = JR.as_i(JR.arg(jargs, 1))
var $l_y = JR.as_i(JR.arg(jargs, 2))
_ = {
ja25_0 = $l_graphics
ja25_2 = [{
(jh17, jv17) = JR.call_inherited($h, this, "BottomToTopImageAnimation", "getImage_0", [])
$h = jh17
jv17
}, {
(jh18, jv18) = JR.call_inherited($h, this, "BottomToTopImageAnimation", "getStartX_0", [])
$h = jh18
jv18
}, {
(jh19, jv19) = JR.get_field($h, this, "startHeight")
$h = jh19
jv19
}, {
(jh20, jv20) = JR.call_inherited($h, this, "BottomToTopImageAnimation", "getDrawWidth_0", [])
$h = jh20
jv20
}, {
(jh21, jv21) = JR.get_field($h, this, "currentHeight")
$h = jh21
jv21
}, {
(jh22, jv22) = JR.get_static($h, "Sprite", "TRANS_NONE")
$h = jh22
jv22
}, $l_x, JR.add($l_y, {
(jh23, jv23) = JR.get_field($h, this, "startHeight")
$h = jh23
jv23
}), {
(jh24, jv24) = JR.get_field($h, this, "anchor_BottomToTopImageAnimation")
$h = jh24
jv24
}]
(jh25, jv25) = JR.call($h, ja25_0, "drawRegion_9", ja25_2)
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_BottomToTopImageAnimation_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_BottomToTopImageAnimation_2 = |jh0, this, jargs| {
var $h = jh0
var $l_image = JR.arg(jargs, 0)
var $l_animationBehavior = JR.arg(jargs, 1)
_ = {
ja27_2 = [$l_image, {
(jh26, jv26) = JR.call_static($h, "PrimitiveIntUtil", "getArrayInstance_0", [])
$h = jh26
jv26
}, $l_animationBehavior]
(jh27, jv27) = JR.super_init($h, "ImageSegmentAnimation", this, ja27_2)
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh28, jv28) = jf_BottomToTopImageAnimation($h, this)
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja30_2 = [JR.sub({
(jh29, jv29) = JR.call_inherited($h, this, "BottomToTopImageAnimation", "getSize_0", [])
$h = jh29
jv29
}, JI(1))]
(jh30, jv30) = JR.call($h, this, "setFrame_1", ja30_2)
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "BottomToTopImageAnimation",
            java: "org.allbinary.animation.image.BottomToTopImageAnimation",
            sup: "ImageSegmentAnimation",
            ifaces: [],
            iface: Bool.False,
            fields: [("startHeight", JI(0)), ("currentHeight", JI(0)), ("anchor_BottomToTopImageAnimation", JI(0))],
            statics: [],
            methods: [
                JR.m("nextFrame_0", [], Bool.False, jm_BottomToTopImageAnimation_nextFrame_0), 
                JR.m("previousFrame_0", [], Bool.False, jm_BottomToTopImageAnimation_previousFrame_0), 
                JR.m("setFrame_1", ["int"], Bool.False, jm_BottomToTopImageAnimation_setFrame_1), 
                JR.m("update_0", [], Bool.False, jm_BottomToTopImageAnimation_update_0), 
                JR.m("paintXY_3", ["Graphics", "int", "int"], Bool.False, jm_BottomToTopImageAnimation_paintXY_3), 
                JR.m("jinit_2", ["Image", "AnimationBehavior"], Bool.False, jinit_BottomToTopImageAnimation_2)],
            init: jf_BottomToTopImageAnimation,
            clinit: jc_BottomToTopImageAnimation,
        }),
    ]
}

