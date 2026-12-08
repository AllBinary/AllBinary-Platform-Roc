# Generated Code Do Not Modify
# package org.allbinary.animation
import JR exposing [JV, Heap, JClass]

JcFillAnimation := [].{

    # class FillAnimation

    jf_FillAnimation : Heap, JV -> (Heap, JV)
    jf_FillAnimation = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_FillAnimation : Heap, JV -> (Heap, JV)
    jc_FillAnimation = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_FillAnimation_setBasicColorP_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_FillAnimation_setBasicColorP_1 = |jh0, this, jargs| {
var $h = jh0
var $l_basicColor = JR.arg(jargs, 0)
var $l_changed = JZ(Bool.False)
jcN68105 = (if JR.truth(JR.eq({
(jh1, jv1) = JR.call_inherited($h, this, "FillAnimation", "getBasicColorP_0", [])
$h = jh1
jv1
}, JNull)) {
JZ(Bool.True)
} else {
JR.ne({
ja3_0 = {
(jh2, jv2) = JR.call_inherited($h, this, "FillAnimation", "getBasicColorP_0", [])
$h = jh2
jv2
}
(jh3, jv3) = JR.call($h, ja3_0, "intValue_0", [])
$h = jh3
jv3
}, {
(jh4, jv4) = JR.call($h, $l_basicColor, "intValue_0", [])
$h = jh4
jv4
})
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN68105) {
$l_changed = JZ(Bool.True)
}
_ = {
(jh5, jv5) = JR.call_super($h, "IndexedAnimation", this, "setBasicColorP_1", [$l_basicColor])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth($l_changed) {
_ = {
(jh6, jv6) = JR.call($h, this, "updateModifiers_0", [])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_FillAnimation_changeBasicColor_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_FillAnimation_changeBasicColor_1 = |jh0, this, jargs| {
var $h = jh0
var $l_basicColor = JR.arg(jargs, 0)
var $l_changed = JZ(Bool.False)
jcN68355 = (if JR.truth(JR.eq({
(jh7, jv7) = JR.call_inherited($h, this, "FillAnimation", "getChangeBasicColor_0", [])
$h = jh7
jv7
}, JNull)) {
JZ(Bool.True)
} else {
JR.ne({
ja9_0 = {
(jh8, jv8) = JR.call_inherited($h, this, "FillAnimation", "getChangeBasicColor_0", [])
$h = jh8
jv8
}
(jh9, jv9) = JR.call($h, ja9_0, "intValue_0", [])
$h = jh9
jv9
}, {
(jh10, jv10) = JR.call($h, $l_basicColor, "intValue_0", [])
$h = jh10
jv10
})
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN68355) {
$l_changed = JZ(Bool.True)
}
_ = {
(jh11, jv11) = JR.call_super($h, "IndexedAnimation", this, "changeBasicColor_1", [$l_basicColor])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth($l_changed) {
_ = {
(jh12, jv12) = JR.call($h, this, "updateModifiers_0", [])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_FillAnimation_setAlpha_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_FillAnimation_setAlpha_1 = |jh0, this, jargs| {
var $h = jh0
var $l_alpha = JR.as_i(JR.arg(jargs, 0))
var $l_changed = JZ(Bool.False)
jcN68609 = JR.ne({
(jh13, jv13) = JR.get_inherited($h, this, "FillAnimation", "alphaP")
$h = jh13
jv13
}, $l_alpha)
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN68609) {
$l_changed = JZ(Bool.True)
}
_ = {
(jh14, jv14) = JR.call_super($h, "IndexedAnimation", this, "setAlpha_1", [$l_alpha])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth($l_changed) {
_ = {
(jh15, jv15) = JR.call($h, this, "updateModifiers_0", [])
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_FillAnimation_setScale_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_FillAnimation_setScale_2 = |jh0, this, jargs| {
var $h = jh0
var $l_scaleX = JR.as_f(JR.arg(jargs, 0))
var $l_scaleY = JR.as_f(JR.arg(jargs, 1))
($h, JNull)
    }

    jm_FillAnimation_setMaxScale_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_FillAnimation_setMaxScale_2 = |jh0, this, jargs| {
var $h = jh0
var $l_maxScaleX = JR.as_f(JR.arg(jargs, 0))
var $l_maxScaleY = JR.as_f(JR.arg(jargs, 1))
($h, JNull)
    }

    jm_FillAnimation_updateModifiers_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_FillAnimation_updateModifiers_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jm_FillAnimation_paint_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_FillAnimation_paint_1 = |jh0, this, jargs| {
var $h = jh0
var $l_g = JR.arg(jargs, 0)
_ = {
ja20_0 = $l_g
ja20_2 = [{
(jh16, jv16) = JR.get_field($h, this, "pixelBuffer")
$h = jh16
jv16
}, JI(0), {
(jh17, jv17) = JR.get_field($h, this, "width")
$h = jh17
jv17
}, JI(0), JI(0), {
(jh18, jv18) = JR.get_field($h, this, "width")
$h = jh18
jv18
}, {
(jh19, jv19) = JR.get_field($h, this, "height")
$h = jh19
jv19
}, JZ(Bool.True)]
(jh20, jv20) = JR.call($h, ja20_0, "drawRGB_8", ja20_2)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_FillAnimation_4 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_FillAnimation_4 = |jh0, this, jargs| {
var $h = jh0
var $l_pixelBuffer = JR.arg(jargs, 0)
var $l_width = JR.as_i(JR.arg(jargs, 1))
var $l_height = JR.as_i(JR.arg(jargs, 2))
var $l_animationBehavior = JR.arg(jargs, 3)
_ = {
(jh21, jv21) = JR.super_init($h, "IndexedAnimation", this, [$l_animationBehavior])
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh22, jv22) = jf_FillAnimation($h, this)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh23, jv23) = JR.set_field($h, this, "width", JR.as_i(JI(100)))
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh24, jv24) = JR.set_field($h, this, "height", JR.as_i(JI(100)))
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh25, jv25) = JR.set_field($h, this, "pixelBuffer", $l_pixelBuffer)
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "FillAnimation",
            java: "org.allbinary.animation.FillAnimation",
            sup: "IndexedAnimation",
            ifaces: [],
            iface: Bool.False,
            fields: [("pixelBuffer", JNull), ("width", JI(0)), ("height", JI(0))],
            statics: [],
            methods: [
                JR.m("setBasicColorP_1", ["BasicColor"], Bool.False, jm_FillAnimation_setBasicColorP_1), 
                JR.m("changeBasicColor_1", ["BasicColor"], Bool.False, jm_FillAnimation_changeBasicColor_1), 
                JR.m("setAlpha_1", ["int"], Bool.False, jm_FillAnimation_setAlpha_1), 
                JR.m("setScale_2", ["float", "float"], Bool.False, jm_FillAnimation_setScale_2), 
                JR.m("setMaxScale_2", ["float", "float"], Bool.False, jm_FillAnimation_setMaxScale_2), 
                JR.m("updateModifiers_0", [], Bool.False, jm_FillAnimation_updateModifiers_0), 
                JR.m("paint_1", ["Graphics"], Bool.False, jm_FillAnimation_paint_1), 
                JR.m("jinit_4", ["intArr", "int", "int", "AnimationBehavior"], Bool.False, jinit_FillAnimation_4)],
            init: jf_FillAnimation,
            clinit: jc_FillAnimation,
        }),
    ]
}

