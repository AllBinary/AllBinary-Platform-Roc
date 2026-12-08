# Generated Code Do Not Modify
# package org.allbinary.animation.image
import JR exposing [JV, Heap, JClass]

JcTopToBottomImageAnimation := [].{

    # class TopToBottomImageAnimation

    jf_TopToBottomImageAnimation : Heap, JV -> (Heap, JV)
    jf_TopToBottomImageAnimation = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = JR.as_i({
(jh1, jv1) = JR.get_static($h, "Anchor", "TOP_LEFT")
$h = jh1
jv1
})
(jh2, jv2) = JR.set_field($h, this, "anchor_TopToBottomImageAnimation", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_TopToBottomImageAnimation : Heap, JV -> (Heap, JV)
    jc_TopToBottomImageAnimation = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_TopToBottomImageAnimation_nextFrame_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TopToBottomImageAnimation_nextFrame_0 = |jh0, this, jargs| {
var $h = jh0
jcN73004 = JR.eq({
ja4_0 = {
(jh3, jv3) = JR.call_inherited($h, this, "TopToBottomImageAnimation", "getSequence_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.aget($h, ja4_0, JI(0))
$h = jh4
jv4
}, JI(-1))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN73004) {
_ = {
(jh5, jv5) = JR.call_super($h, "ImageSegmentAnimation", this, "previousFrame_0", [])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
_ = {
(jh6, jv6) = JR.call_super($h, "ImageSegmentAnimation", this, "nextFrame_0", [])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
(jh7, jv7) = JR.call($h, this, "update_0", [])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_TopToBottomImageAnimation_previousFrame_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TopToBottomImageAnimation_previousFrame_0 = |jh0, this, jargs| {
var $h = jh0
jcN73136 = JR.eq({
ja9_0 = {
(jh8, jv8) = JR.call_inherited($h, this, "TopToBottomImageAnimation", "getSequence_0", [])
$h = jh8
jv8
}
(jh9, jv9) = JR.aget($h, ja9_0, JI(0))
$h = jh9
jv9
}, JI(-1))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN73136) {
_ = {
(jh10, jv10) = JR.call_super($h, "ImageSegmentAnimation", this, "nextFrame_0", [])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
_ = {
(jh11, jv11) = JR.call_super($h, "ImageSegmentAnimation", this, "previousFrame_0", [])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
(jh12, jv12) = JR.call($h, this, "update_0", [])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_TopToBottomImageAnimation_setFrame_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TopToBottomImageAnimation_setFrame_1 = |jh0, this, jargs| {
var $h = jh0
var $l_index = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh13, jv13) = JR.call_super($h, "ImageSegmentAnimation", this, "setFrame_1", [$l_index])
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh14, jv14) = JR.call($h, this, "update_0", [])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_TopToBottomImageAnimation_update_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TopToBottomImageAnimation_update_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja19_2 = JR.as_i({
ja18_0 = JR.mul({
(jh15, jv15) = JR.call_inherited($h, this, "TopToBottomImageAnimation", "getDrawHeight_0", [])
$h = jh15
jv15
}, {
(jh16, jv16) = JR.call_inherited($h, this, "TopToBottomImageAnimation", "getFrame_0", [])
$h = jh16
jv16
})
ja18_1 = {
(jh17, jv17) = JR.call_inherited($h, this, "TopToBottomImageAnimation", "getSize_0", [])
$h = jh17
jv17
}
(jh18, jv18) = JR.div($h, ja18_0, ja18_1)
$h = jh18
jv18
})
(jh19, jv19) = JR.set_field($h, this, "currentHeight", ja19_2)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_TopToBottomImageAnimation_paintXY_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TopToBottomImageAnimation_paintXY_3 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
var $l_x = JR.as_i(JR.arg(jargs, 1))
var $l_y = JR.as_i(JR.arg(jargs, 2))
_ = {
ja27_0 = $l_graphics
ja27_2 = [{
(jh20, jv20) = JR.call_inherited($h, this, "TopToBottomImageAnimation", "getImage_0", [])
$h = jh20
jv20
}, {
(jh21, jv21) = JR.call_inherited($h, this, "TopToBottomImageAnimation", "getStartX_0", [])
$h = jh21
jv21
}, {
(jh22, jv22) = JR.call_inherited($h, this, "TopToBottomImageAnimation", "getStartY_0", [])
$h = jh22
jv22
}, {
(jh23, jv23) = JR.call_inherited($h, this, "TopToBottomImageAnimation", "getDrawWidth_0", [])
$h = jh23
jv23
}, {
(jh24, jv24) = JR.get_field($h, this, "currentHeight")
$h = jh24
jv24
}, {
(jh25, jv25) = JR.get_static($h, "Sprite", "TRANS_NONE")
$h = jh25
jv25
}, $l_x, $l_y, {
(jh26, jv26) = JR.get_field($h, this, "anchor_TopToBottomImageAnimation")
$h = jh26
jv26
}]
(jh27, jv27) = JR.call($h, ja27_0, "drawRegion_9", ja27_2)
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_TopToBottomImageAnimation_3 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TopToBottomImageAnimation_3 = |jh0, this, jargs| {
var $h = jh0
var $l_image = JR.arg(jargs, 0)
var $l_sequenceArray = JR.arg(jargs, 1)
var $l_animationBehavior = JR.arg(jargs, 2)
_ = {
(jh28, jv28) = JR.super_init($h, "ImageSegmentAnimation", this, [$l_image, $l_sequenceArray, $l_animationBehavior])
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh29, jv29) = jf_TopToBottomImageAnimation($h, this)
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh30, jv30) = JR.set_field($h, this, "currentHeight", JR.as_i(JI(0)))
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, this)
}
jcN72813 = JR.eq({
ja32_0 = {
(jh31, jv31) = JR.call_inherited($h, this, "TopToBottomImageAnimation", "getSequence_0", [])
$h = jh31
jv31
}
(jh32, jv32) = JR.aget($h, ja32_0, JI(0))
$h = jh32
jv32
}, JI(-1))
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN72813) {
_ = {
ja34_2 = [JR.sub({
(jh33, jv33) = JR.call_inherited($h, this, "TopToBottomImageAnimation", "getSize_0", [])
$h = jh33
jv33
}, JI(1))]
(jh34, jv34) = JR.call($h, this, "setFrame_1", ja34_2)
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, this)
}
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "TopToBottomImageAnimation",
            java: "org.allbinary.animation.image.TopToBottomImageAnimation",
            sup: "ImageSegmentAnimation",
            ifaces: [],
            iface: Bool.False,
            fields: [("currentHeight", JI(0)), ("anchor_TopToBottomImageAnimation", JI(0))],
            statics: [],
            methods: [
                JR.m("nextFrame_0", [], Bool.False, jm_TopToBottomImageAnimation_nextFrame_0), 
                JR.m("previousFrame_0", [], Bool.False, jm_TopToBottomImageAnimation_previousFrame_0), 
                JR.m("setFrame_1", ["int"], Bool.False, jm_TopToBottomImageAnimation_setFrame_1), 
                JR.m("update_0", [], Bool.False, jm_TopToBottomImageAnimation_update_0), 
                JR.m("paintXY_3", ["Graphics", "int", "int"], Bool.False, jm_TopToBottomImageAnimation_paintXY_3), 
                JR.m("jinit_3", ["Image", "intArr", "AnimationBehavior"], Bool.False, jinit_TopToBottomImageAnimation_3)],
            init: jf_TopToBottomImageAnimation,
            clinit: jc_TopToBottomImageAnimation,
        }),
    ]
}

