# Generated Code Do Not Modify
# package org.allbinary.animation
import JR exposing [JV, Heap, JClass]

JcNullRotationAnimation2 := [].{

    # class NullRotationAnimation2

    jf_NullRotationAnimation2 : Heap, JV -> (Heap, JV)
    jf_NullRotationAnimation2 = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_NullRotationAnimation2 : Heap, JV -> (Heap, JV)
    jc_NullRotationAnimation2 = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_NullRotationAnimation2_paintXY_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullRotationAnimation2_paintXY_3 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
var $l_x = JR.as_i(JR.arg(jargs, 1))
var $l_y = JR.as_i(JR.arg(jargs, 2))
($h, JNull)
    }

    jinit_NullRotationAnimation2_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_NullRotationAnimation2_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja6_2 = [{
ja3_2 = [{
ja2_0 = {
(jh1, jv1) = JR.call_static($h, "AngleFactory", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.get_field($h, ja2_0, "QUARTER_TOTAL_ANGLE")
$h = jh2
jv2
}]
(jh3, jv3) = JR.call_static($h, "AngleInfo", "getInstance_1", ja3_2)
$h = jh3
jv3
}, {
(jh4, jv4) = JR.call_static($h, "CircularIndexUtil", "createInstance_1", [JI(4)])
$h = jh4
jv4
}, {
(jh5, jv5) = JR.new($h, "IndexedAnimationBehavior", [JI(1), JI(250)])
$h = jh5
jv5
}]
(jh6, jv6) = JR.super_init($h, "NullRotationAnimation", this, ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh7, jv7) = jf_NullRotationAnimation2($h, this)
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
            name: "NullRotationAnimation2",
            java: "org.allbinary.animation.NullRotationAnimation2",
            sup: "NullRotationAnimation",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("paintXY_3", ["Graphics", "int", "int"], Bool.False, jm_NullRotationAnimation2_paintXY_3), 
                JR.m("jinit_0", [], Bool.False, jinit_NullRotationAnimation2_0)],
            init: jf_NullRotationAnimation2,
            clinit: jc_NullRotationAnimation2,
        }),
    ]
}

