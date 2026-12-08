# Generated Code Do Not Modify
# package org.allbinary.animation
import JR exposing [JV, Heap, JClass]

JcAnimation := [].{

    # class Animation

    jf_Animation : Heap, JV -> (Heap, JV)
    jf_Animation = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "BasicColorSetUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "basicSetColorUtil", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja5_2 = {
ja4_0 = {
(jh3, jv3) = JR.call_static($h, "BasicColorFactory", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.get_field($h, ja4_0, "WHITE")
$h = jh4
jv4
}
(jh5, jv5) = JR.set_field($h, this, "basicColor", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja8_2 = {
ja7_0 = {
(jh6, jv6) = JR.call_static($h, "BasicColorFactory", "getInstance_0", [])
$h = jh6
jv6
}
(jh7, jv7) = JR.get_field($h, ja7_0, "NULL_COLOR")
$h = jh7
jv7
}
(jh8, jv8) = JR.set_field($h, this, "changeBasicColorP", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_Animation : Heap, JV -> (Heap, JV)
    jc_Animation = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_Animation_setAlpha_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Animation_setAlpha_1 = |jh0, this, jargs| {
var $h = jh0
var $l_alpha = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh9, jv9) = JR.set_field($h, this, "alphaP", JR.as_i($l_alpha))
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_Animation_nextFrame_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Animation_nextFrame_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jm_Animation_paintXY_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Animation_paintXY_3 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
var $l_x = JR.as_i(JR.arg(jargs, 1))
var $l_y = JR.as_i(JR.arg(jargs, 2))
_ = {
ja13_0 = {
(jh10, jv10) = JR.get_field($h, this, "basicSetColorUtil")
$h = jh10
jv10
}
ja13_2 = [$l_graphics, {
(jh11, jv11) = JR.call($h, this, "getBasicColorP_0", [])
$h = jh11
jv11
}, {
(jh12, jv12) = JR.call($h, this, "getColor_0", [])
$h = jh12
jv12
}]
(jh13, jv13) = JR.call($h, ja13_0, "setBasicColorP3_3", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_Animation_paintThreedXYZ_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Animation_paintThreedXYZ_4 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
var $l_x = JR.as_i(JR.arg(jargs, 1))
var $l_y = JR.as_i(JR.arg(jargs, 2))
var $l_z = JR.as_i(JR.arg(jargs, 3))
($h, JNull)
    }

    jm_Animation_isThreed_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Animation_isThreed_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JZ(Bool.False))
    }

    jm_Animation_getBasicColorP_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Animation_getBasicColorP_0 = |jh0, this, jargs| {
var $h = jh0
jrN68190 = {
(jh14, jv14) = JR.get_field($h, this, "basicColor")
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68190)
    }

    jm_Animation_setBasicColorP_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Animation_setBasicColorP_1 = |jh0, this, jargs| {
var $h = jh0
var $l_basicColor = JR.arg(jargs, 0)
_ = {
(jh15, jv15) = JR.set_field($h, this, "basicColor", $l_basicColor)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja18_2 = JR.as_i({
ja17_0 = {
(jh16, jv16) = JR.get_field($h, this, "basicColor")
$h = jh16
jv16
}
(jh17, jv17) = JR.call($h, ja17_0, "intValue_0", [])
$h = jh17
jv17
})
(jh18, jv18) = JR.set_field($h, this, "colorP", ja18_2)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_Animation_setBackgroundBasicColorP_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Animation_setBackgroundBasicColorP_1 = |jh0, this, jargs| {
var $h = jh0
var $l_basicColor = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_Animation_getChangeBasicColor_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Animation_getChangeBasicColor_0 = |jh0, this, jargs| {
var $h = jh0
jrN68406 = {
(jh19, jv19) = JR.get_field($h, this, "changeBasicColorP")
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68406)
    }

    jm_Animation_changeBasicColor_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Animation_changeBasicColor_1 = |jh0, this, jargs| {
var $h = jh0
var $l_basicColor = JR.arg(jargs, 0)
_ = {
(jh20, jv20) = JR.set_field($h, this, "changeBasicColorP", $l_basicColor)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja23_2 = JR.as_i({
ja22_0 = {
(jh21, jv21) = JR.get_field($h, this, "changeBasicColorP")
$h = jh21
jv21
}
(jh22, jv22) = JR.call($h, ja22_0, "intValue_0", [])
$h = jh22
jv22
})
(jh23, jv23) = JR.set_field($h, this, "changeColorP", ja23_2)
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_Animation_getChangeColor_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Animation_getChangeColor_0 = |jh0, this, jargs| {
var $h = jh0
jrN68574 = JR.as_i({
(jh24, jv24) = JR.get_field($h, this, "changeColorP")
$h = jh24
jv24
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68574)
    }

    jm_Animation_getColor_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Animation_getColor_0 = |jh0, this, jargs| {
var $h = jh0
jrN68615 = JR.as_i({
(jh25, jv25) = JR.get_field($h, this, "colorP")
$h = jh25
jv25
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68615)
    }

    jm_Animation_setScale_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Animation_setScale_2 = |jh0, this, jargs| {
var $h = jh0
var $l_scaleX = JR.as_f(JR.arg(jargs, 0))
var $l_scaleY = JR.as_f(JR.arg(jargs, 1))
($h, JNull)
    }

    jm_Animation_setMaxScale_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Animation_setMaxScale_2 = |jh0, this, jargs| {
var $h = jh0
var $l_maxScaleX = JR.as_f(JR.arg(jargs, 0))
var $l_maxScaleY = JR.as_f(JR.arg(jargs, 1))
($h, JNull)
    }

    jm_Animation_set_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Animation_set_1 = |jh0, this, jargs| {
var $h = jh0
var $l_gl = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_Animation_setDx_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Animation_setDx_1 = |jh0, this, jargs| {
var $h = jh0
var $l_dx = JR.as_i(JR.arg(jargs, 0))
($h, JNull)
    }

    jm_Animation_getDx_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Animation_getDx_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JR.as_i(JI(0)))
    }

    jm_Animation_setDy_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Animation_setDy_1 = |jh0, this, jargs| {
var $h = jh0
var $l_dy = JR.as_i(JR.arg(jargs, 0))
($h, JNull)
    }

    jm_Animation_getDy_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Animation_getDy_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JR.as_i(JI(0)))
    }

    jinit_Animation_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_Animation_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh26, jv26) = JR.super_init($h, "Object", this, [])
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh27, jv27) = jf_Animation($h, this)
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "Animation",
            java: "org.allbinary.animation.Animation",
            sup: "Object",
            ifaces: ["AnimationInterface", "OpenGLSurfaceChangedInterface"],
            iface: Bool.False,
            fields: [("basicSetColorUtil", JNull), ("basicColor", JNull), ("colorP", JI(0)), ("changeBasicColorP", JNull), ("changeColorP", JI(0)), ("alphaP", JI(0))],
            statics: [],
            methods: [
                JR.m("setAlpha_1", ["int"], Bool.False, jm_Animation_setAlpha_1), 
                JR.m("nextFrame_0", [], Bool.False, jm_Animation_nextFrame_0), 
                JR.m("paintXY_3", ["Graphics", "int", "int"], Bool.False, jm_Animation_paintXY_3), 
                JR.m("paintThreedXYZ_4", ["Graphics", "int", "int", "int"], Bool.False, jm_Animation_paintThreedXYZ_4), 
                JR.m("isThreed_0", [], Bool.False, jm_Animation_isThreed_0), 
                JR.m("getBasicColorP_0", [], Bool.False, jm_Animation_getBasicColorP_0), 
                JR.m("setBasicColorP_1", ["BasicColor"], Bool.False, jm_Animation_setBasicColorP_1), 
                JR.m("setBackgroundBasicColorP_1", ["BasicColor"], Bool.False, jm_Animation_setBackgroundBasicColorP_1), 
                JR.m("getChangeBasicColor_0", [], Bool.False, jm_Animation_getChangeBasicColor_0), 
                JR.m("changeBasicColor_1", ["BasicColor"], Bool.False, jm_Animation_changeBasicColor_1), 
                JR.m("getChangeColor_0", [], Bool.False, jm_Animation_getChangeColor_0), 
                JR.m("getColor_0", [], Bool.False, jm_Animation_getColor_0), 
                JR.m("setScale_2", ["float", "float"], Bool.False, jm_Animation_setScale_2), 
                JR.m("setMaxScale_2", ["float", "float"], Bool.False, jm_Animation_setMaxScale_2), 
                JR.m("set_1", ["GL"], Bool.False, jm_Animation_set_1), 
                JR.m("setDx_1", ["int"], Bool.False, jm_Animation_setDx_1), 
                JR.m("getDx_0", [], Bool.False, jm_Animation_getDx_0), 
                JR.m("setDy_1", ["int"], Bool.False, jm_Animation_setDy_1), 
                JR.m("getDy_0", [], Bool.False, jm_Animation_getDy_0), 
                JR.m("jinit_0", [], Bool.False, jinit_Animation_0)],
            init: jf_Animation,
            clinit: jc_Animation,
        }),
    ]
}

