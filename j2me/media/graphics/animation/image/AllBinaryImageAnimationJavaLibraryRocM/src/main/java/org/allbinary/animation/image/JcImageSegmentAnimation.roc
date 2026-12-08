# Generated Code Do Not Modify
# package org.allbinary.animation.image
import JR exposing [JV, Heap, JClass]

JcImageSegmentAnimation := [].{

    # class ImageSegmentAnimation

    jf_ImageSegmentAnimation : Heap, JV -> (Heap, JV)
    jf_ImageSegmentAnimation = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ImageSegmentAnimation : Heap, JV -> (Heap, JV)
    jc_ImageSegmentAnimation = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ImageSegmentAnimation_nextFrame_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageSegmentAnimation_nextFrame_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja2_0 = {
(jh1, jv1) = JR.get_field($h, this, "circularIndexUtil")
$h = jh1
jv1
}
(jh2, jv2) = JR.call($h, ja2_0, "next_0", [])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ImageSegmentAnimation_previousFrame_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageSegmentAnimation_previousFrame_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja4_0 = {
(jh3, jv3) = JR.get_field($h, this, "circularIndexUtil")
$h = jh3
jv3
}
(jh4, jv4) = JR.call($h, ja4_0, "previous_0", [])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ImageSegmentAnimation_setFrame_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageSegmentAnimation_setFrame_1 = |jh0, this, jargs| {
var $h = jh0
var $l_index = JR.as_i(JR.arg(jargs, 0))
_ = {
ja6_0 = {
(jh5, jv5) = JR.get_field($h, this, "circularIndexUtil")
$h = jh5
jv5
}
(jh6, jv6) = JR.call($h, ja6_0, "setIndex_1", [$l_index])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ImageSegmentAnimation_getFrame_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageSegmentAnimation_getFrame_0 = |jh0, this, jargs| {
var $h = jh0
jrN72524 = JR.as_i({
ja8_0 = {
(jh7, jv7) = JR.get_field($h, this, "circularIndexUtil")
$h = jh7
jv7
}
(jh8, jv8) = JR.call($h, ja8_0, "getIndex_0", [])
$h = jh8
jv8
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72524)
    }

    jm_ImageSegmentAnimation_getSize_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageSegmentAnimation_getSize_0 = |jh0, this, jargs| {
var $h = jh0
jrN72584 = JR.as_i({
ja10_0 = {
(jh9, jv9) = JR.get_field($h, this, "circularIndexUtil")
$h = jh9
jv9
}
(jh10, jv10) = JR.call($h, ja10_0, "getSize_0", [])
$h = jh10
jv10
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72584)
    }

    jm_ImageSegmentAnimation_setSequence_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageSegmentAnimation_setSequence_1 = |jh0, this, jargs| {
var $h = jh0
var $l_sequenceArray = JR.arg(jargs, 0)
_ = {
(jh11, jv11) = JR.set_field($h, this, "sequenceArray", $l_sequenceArray)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ImageSegmentAnimation_getSequence_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageSegmentAnimation_getSequence_0 = |jh0, this, jargs| {
var $h = jh0
jrN72729 = {
(jh12, jv12) = JR.get_field($h, this, "sequenceArray")
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72729)
    }

    jm_ImageSegmentAnimation_paintXY_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageSegmentAnimation_paintXY_3 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
var $l_x = JR.as_i(JR.arg(jargs, 1))
var $l_y = JR.as_i(JR.arg(jargs, 2))
($h, JNull)
    }

    jm_ImageSegmentAnimation_getStartX_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageSegmentAnimation_getStartX_0 = |jh0, this, jargs| {
var $h = jh0
jrN72864 = JR.as_i({
(jh13, jv13) = JR.get_field($h, this, "startX")
$h = jh13
jv13
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72864)
    }

    jm_ImageSegmentAnimation_setStartX_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageSegmentAnimation_setStartX_1 = |jh0, this, jargs| {
var $h = jh0
var $l_startX = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh14, jv14) = JR.set_field($h, this, "startX", JR.as_i($l_startX))
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ImageSegmentAnimation_getStartY_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageSegmentAnimation_getStartY_0 = |jh0, this, jargs| {
var $h = jh0
jrN72982 = JR.as_i({
(jh15, jv15) = JR.get_field($h, this, "startY")
$h = jh15
jv15
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72982)
    }

    jm_ImageSegmentAnimation_setStartY_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageSegmentAnimation_setStartY_1 = |jh0, this, jargs| {
var $h = jh0
var $l_startY = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh16, jv16) = JR.set_field($h, this, "startY", JR.as_i($l_startY))
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ImageSegmentAnimation_getDrawWidth_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageSegmentAnimation_getDrawWidth_0 = |jh0, this, jargs| {
var $h = jh0
jrN73100 = JR.as_i({
(jh17, jv17) = JR.get_field($h, this, "drawWidth")
$h = jh17
jv17
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73100)
    }

    jm_ImageSegmentAnimation_setDrawWidth_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageSegmentAnimation_setDrawWidth_1 = |jh0, this, jargs| {
var $h = jh0
var $l_drawWidth = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh18, jv18) = JR.set_field($h, this, "drawWidth", JR.as_i($l_drawWidth))
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ImageSegmentAnimation_getDrawHeight_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageSegmentAnimation_getDrawHeight_0 = |jh0, this, jargs| {
var $h = jh0
jrN73218 = JR.as_i({
(jh19, jv19) = JR.get_field($h, this, "drawHeight")
$h = jh19
jv19
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73218)
    }

    jm_ImageSegmentAnimation_setDrawHeight_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageSegmentAnimation_setDrawHeight_1 = |jh0, this, jargs| {
var $h = jh0
var $l_drawHeight = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh20, jv20) = JR.set_field($h, this, "drawHeight", JR.as_i($l_drawHeight))
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_ImageSegmentAnimation_3 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ImageSegmentAnimation_3 = |jh0, this, jargs| {
var $h = jh0
var $l_image = JR.arg(jargs, 0)
var $l_sequenceArray = JR.arg(jargs, 1)
var $l_animationBehavior = JR.arg(jargs, 2)
_ = {
(jh21, jv21) = JR.super_init($h, "ImageAnimation", this, [$l_image, $l_animationBehavior])
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh22, jv22) = jf_ImageSegmentAnimation($h, this)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh23, jv23) = JR.set_field($h, this, "startX", JR.as_i(JI(0)))
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh24, jv24) = JR.set_field($h, this, "startY", JR.as_i(JI(0)))
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja27_2 = JR.as_i({
ja26_0 = {
(jh25, jv25) = JR.call_inherited($h, this, "ImageSegmentAnimation", "getImage_0", [])
$h = jh25
jv25
}
(jh26, jv26) = JR.call($h, ja26_0, "getWidth_0", [])
$h = jh26
jv26
})
(jh27, jv27) = JR.set_field($h, this, "drawWidth", ja27_2)
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja30_2 = JR.as_i({
ja29_0 = {
(jh28, jv28) = JR.call_inherited($h, this, "ImageSegmentAnimation", "getImage_0", [])
$h = jh28
jv28
}
(jh29, jv29) = JR.call($h, ja29_0, "getHeight_0", [])
$h = jh29
jv29
})
(jh30, jv30) = JR.set_field($h, this, "drawHeight", ja30_2)
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja33_2 = {
ja32_2 = [{
(jh31, jv31) = JR.get_field($h, this, "drawHeight")
$h = jh31
jv31
}]
(jh32, jv32) = JR.call_static($h, "CircularIndexUtil", "createInstance_1", ja32_2)
$h = jh32
jv32
}
(jh33, jv33) = JR.set_field($h, this, "circularIndexUtil", ja33_2)
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh34, jv34) = JR.set_field($h, this, "sequenceArray", $l_sequenceArray)
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ImageSegmentAnimation",
            java: "org.allbinary.animation.image.ImageSegmentAnimation",
            sup: "ImageAnimation",
            ifaces: [],
            iface: Bool.False,
            fields: [("startX", JI(0)), ("startY", JI(0)), ("drawWidth", JI(0)), ("drawHeight", JI(0)), ("circularIndexUtil", JNull), ("sequenceArray", JNull)],
            statics: [],
            methods: [
                JR.m("nextFrame_0", [], Bool.False, jm_ImageSegmentAnimation_nextFrame_0), 
                JR.m("previousFrame_0", [], Bool.False, jm_ImageSegmentAnimation_previousFrame_0), 
                JR.m("setFrame_1", ["int"], Bool.False, jm_ImageSegmentAnimation_setFrame_1), 
                JR.m("getFrame_0", [], Bool.False, jm_ImageSegmentAnimation_getFrame_0), 
                JR.m("getSize_0", [], Bool.False, jm_ImageSegmentAnimation_getSize_0), 
                JR.m("setSequence_1", ["intArr"], Bool.False, jm_ImageSegmentAnimation_setSequence_1), 
                JR.m("getSequence_0", [], Bool.False, jm_ImageSegmentAnimation_getSequence_0), 
                JR.m("paintXY_3", ["Graphics", "int", "int"], Bool.False, jm_ImageSegmentAnimation_paintXY_3), 
                JR.m("getStartX_0", [], Bool.False, jm_ImageSegmentAnimation_getStartX_0), 
                JR.m("setStartX_1", ["int"], Bool.False, jm_ImageSegmentAnimation_setStartX_1), 
                JR.m("getStartY_0", [], Bool.False, jm_ImageSegmentAnimation_getStartY_0), 
                JR.m("setStartY_1", ["int"], Bool.False, jm_ImageSegmentAnimation_setStartY_1), 
                JR.m("getDrawWidth_0", [], Bool.False, jm_ImageSegmentAnimation_getDrawWidth_0), 
                JR.m("setDrawWidth_1", ["int"], Bool.False, jm_ImageSegmentAnimation_setDrawWidth_1), 
                JR.m("getDrawHeight_0", [], Bool.False, jm_ImageSegmentAnimation_getDrawHeight_0), 
                JR.m("setDrawHeight_1", ["int"], Bool.False, jm_ImageSegmentAnimation_setDrawHeight_1), 
                JR.m("jinit_3", ["Image", "intArr", "AnimationBehavior"], Bool.False, jinit_ImageSegmentAnimation_3)],
            init: jf_ImageSegmentAnimation,
            clinit: jc_ImageSegmentAnimation,
        }),
    ]
}

