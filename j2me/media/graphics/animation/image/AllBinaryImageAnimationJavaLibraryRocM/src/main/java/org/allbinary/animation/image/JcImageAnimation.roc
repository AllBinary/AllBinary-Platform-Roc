# Generated Code Do Not Modify
# package org.allbinary.animation.image
import JR exposing [JV, Heap, JClass]

JcImageAnimation := [].{

    # class ImageAnimation

    jf_ImageAnimation : Heap, JV -> (Heap, JV)
    jf_ImageAnimation = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = JR.as_i({
(jh1, jv1) = JR.get_static($h, "Anchor", "TOP_LEFT")
$h = jh1
jv1
})
(jh2, jv2) = JR.set_field($h, this, "anchor", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_ImageAnimation : Heap, JV -> (Heap, JV)
    jc_ImageAnimation = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ImageAnimation_getAnimationSize_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageAnimation_getAnimationSize_0 = |jh0, this, jargs| {
var $h = jh0
jrN71908 = JR.as_i({
(jh3, jv3) = JR.call($h, this, "getSize_0", [])
$h = jh3
jv3
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71908)
    }

    jm_ImageAnimation_nextFrame_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageAnimation_nextFrame_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jm_ImageAnimation_previousFrame_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageAnimation_previousFrame_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jm_ImageAnimation_setFrame_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageAnimation_setFrame_1 = |jh0, this, jargs| {
var $h = jh0
var $l_index = JR.as_i(JR.arg(jargs, 0))
($h, JNull)
    }

    jm_ImageAnimation_getFrame_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageAnimation_getFrame_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JR.as_i(JI(0)))
    }

    jm_ImageAnimation_getSize_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageAnimation_getSize_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JR.as_i(JI(1)))
    }

    jm_ImageAnimation_setSequence_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageAnimation_setSequence_1 = |jh0, this, jargs| {
var $h = jh0
var $l_sequence = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_ImageAnimation_getSequence_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageAnimation_getSequence_0 = |jh0, this, jargs| {
var $h = jh0
jrN72226 = {
(jh4, jv4) = JR.call_static($h, "PrimitiveIntUtil", "getArrayInstance_0", [])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72226)
    }

    jm_ImageAnimation_paintXY_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageAnimation_paintXY_3 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
var $l_x = JR.as_i(JR.arg(jargs, 1))
var $l_y = JR.as_i(JR.arg(jargs, 2))
_ = {
ja7_0 = $l_graphics
ja7_2 = [{
(jh5, jv5) = JR.get_field($h, this, "image")
$h = jh5
jv5
}, $l_x, $l_y, {
(jh6, jv6) = JR.get_field($h, this, "anchor")
$h = jh6
jv6
}]
(jh7, jv7) = JR.call($h, ja7_0, "drawImage_4", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ImageAnimation_getImage_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageAnimation_getImage_0 = |jh0, this, jargs| {
var $h = jh0
jrN72473 = {
(jh8, jv8) = JR.get_field($h, this, "image")
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72473)
    }

    jm_ImageAnimation_close_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageAnimation_close_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja11_0 = {
(jh9, jv9) = JR.call_static($h, "DisposalUtil", "getInstance_0", [])
$h = jh9
jv9
}
ja11_2 = [{
(jh10, jv10) = JR.get_field($h, this, "image")
$h = jh10
jv10
}]
(jh11, jv11) = JR.call($h, ja11_0, "disposeImage_1", ja11_2)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ImageAnimation_finalize_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageAnimation_finalize_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja14_0 = {
(jh12, jv12) = JR.call_static($h, "DisposalUtil", "getInstance_0", [])
$h = jh12
jv12
}
ja14_2 = [{
(jh13, jv13) = JR.get_field($h, this, "image")
$h = jh13
jv13
}]
(jh14, jv14) = JR.call($h, ja14_0, "disposeImage_1", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_ImageAnimation_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ImageAnimation_2 = |jh0, this, jargs| {
var $h = jh0
var $l_image = JR.arg(jargs, 0)
var $l_animationBehavior = JR.arg(jargs, 1)
_ = {
(jh15, jv15) = JR.super_init($h, "IndexedAnimation", this, [$l_animationBehavior])
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh16, jv16) = jf_ImageAnimation($h, this)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh17, jv17) = JR.set_field($h, this, "image", $l_image)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ImageAnimation",
            java: "org.allbinary.animation.image.ImageAnimation",
            sup: "IndexedAnimation",
            ifaces: [],
            iface: Bool.False,
            fields: [("image", JNull), ("anchor", JI(0))],
            statics: [],
            methods: [
                JR.m("getAnimationSize_0", [], Bool.False, jm_ImageAnimation_getAnimationSize_0), 
                JR.m("nextFrame_0", [], Bool.False, jm_ImageAnimation_nextFrame_0), 
                JR.m("previousFrame_0", [], Bool.False, jm_ImageAnimation_previousFrame_0), 
                JR.m("setFrame_1", ["int"], Bool.False, jm_ImageAnimation_setFrame_1), 
                JR.m("getFrame_0", [], Bool.False, jm_ImageAnimation_getFrame_0), 
                JR.m("getSize_0", [], Bool.False, jm_ImageAnimation_getSize_0), 
                JR.m("setSequence_1", ["intArr"], Bool.False, jm_ImageAnimation_setSequence_1), 
                JR.m("getSequence_0", [], Bool.False, jm_ImageAnimation_getSequence_0), 
                JR.m("paintXY_3", ["Graphics", "int", "int"], Bool.False, jm_ImageAnimation_paintXY_3), 
                JR.m("getImage_0", [], Bool.False, jm_ImageAnimation_getImage_0), 
                JR.m("close_0", [], Bool.False, jm_ImageAnimation_close_0), 
                JR.m("finalize_0", [], Bool.False, jm_ImageAnimation_finalize_0), 
                JR.m("jinit_2", ["Image", "AnimationBehavior"], Bool.False, jinit_ImageAnimation_2)],
            init: jf_ImageAnimation,
            clinit: jc_ImageAnimation,
        }),
    ]
}

