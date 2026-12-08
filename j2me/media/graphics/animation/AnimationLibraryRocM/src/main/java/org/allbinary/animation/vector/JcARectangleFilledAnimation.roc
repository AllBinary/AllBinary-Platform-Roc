# Generated Code Do Not Modify
# package org.allbinary.animation.vector
import JR exposing [JV, Heap, JClass]

JcARectangleFilledAnimation := [].{

    # class ARectangleFilledAnimation

    jf_ARectangleFilledAnimation : Heap, JV -> (Heap, JV)
    jf_ARectangleFilledAnimation = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ARectangleFilledAnimation : Heap, JV -> (Heap, JV)
    jc_ARectangleFilledAnimation = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ARectangleFilledAnimation_nextFrame_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ARectangleFilledAnimation_nextFrame_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jm_ARectangleFilledAnimation_paintXY_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ARectangleFilledAnimation_paintXY_3 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
var $l_unusedX = JR.as_i(JR.arg(jargs, 1))
var $l_unusedY = JR.as_i(JR.arg(jargs, 2))
_ = {
ja3_3 = [$l_graphics, {
(jh1, jv1) = JR.get_field($h, this, "x")
$h = jh1
jv1
}, {
(jh2, jv2) = JR.get_field($h, this, "y")
$h = jh2
jv2
}]
(jh3, jv3) = JR.call_super($h, "RectangleFilledAnimation", this, "paintXY_3", ja3_3)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_ARectangleFilledAnimation_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ARectangleFilledAnimation_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja6_2 = [JI(0), JI(0), {
ja5_0 = {
(jh4, jv4) = JR.call_static($h, "BasicColorFactory", "getInstance_0", [])
$h = jh4
jv4
}
(jh5, jv5) = JR.get_field($h, ja5_0, "BLACK")
$h = jh5
jv5
}]
(jh6, jv6) = JR.super_init($h, "RectangleFilledAnimation", this, ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh7, jv7) = jf_ARectangleFilledAnimation($h, this)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ARectangleFilledAnimation",
            java: "org.allbinary.animation.vector.ARectangleFilledAnimation",
            sup: "RectangleFilledAnimation",
            ifaces: [],
            iface: Bool.False,
            fields: [("x", JI(0)), ("y", JI(0))],
            statics: [],
            methods: [
                JR.m("nextFrame_0", [], Bool.False, jm_ARectangleFilledAnimation_nextFrame_0), 
                JR.m("paintXY_3", ["Graphics", "int", "int"], Bool.False, jm_ARectangleFilledAnimation_paintXY_3), 
                JR.m("jinit_0", [], Bool.False, jinit_ARectangleFilledAnimation_0)],
            init: jf_ARectangleFilledAnimation,
            clinit: jc_ARectangleFilledAnimation,
        }),
    ]
}

