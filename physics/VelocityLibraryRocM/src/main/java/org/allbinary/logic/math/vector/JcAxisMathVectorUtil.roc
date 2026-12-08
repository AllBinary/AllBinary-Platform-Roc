# Generated Code Do Not Modify
# package org.allbinary.logic.math.vector
import JR exposing [JV, Heap, JClass]

JcAxisMathVectorUtil := [].{

    # class AxisMathVectorUtil

    jf_AxisMathVectorUtil : Heap, JV -> (Heap, JV)
    jf_AxisMathVectorUtil = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "NoDecimalTrigTable", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "noDecimalTrigTable", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_AxisMathVectorUtil : Heap, JV -> (Heap, JV)
    jc_AxisMathVectorUtil = |jh0, _jthis| {
var $h = jh0
_ = {
ja4_2 = {
(jh3, jv3) = JR.new($h, "AxisMathVectorUtil", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_static($h, "AxisMathVectorUtil", "instance", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AxisMathVectorUtil_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AxisMathVectorUtil_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN65857 = {
(jh5, jv5) = JR.get_static($h, "AxisMathVectorUtil", "instance")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN65857)
    }

    jm_AxisMathVectorUtil_calculateX_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AxisMathVectorUtil_calculateX_2 = |jh0, this, jargs| {
var $h = jh0
var $l_magnitude = JR.as_j(JR.arg(jargs, 0))
var $l_angle = JR.as_i(JR.arg(jargs, 1))
jrN65961 = JR.as_j({
ja8_0 = JR.mul($l_magnitude, {
ja7_0 = {
(jh6, jv6) = JR.get_field($h, this, "noDecimalTrigTable")
$h = jh6
jv6
}
(jh7, jv7) = JR.call($h, ja7_0, "cos_1", [$l_angle])
$h = jh7
jv7
})
(jh8, jv8) = JR.div($h, ja8_0, JJ(10))
$h = jh8
jv8
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN65961)
    }

    jm_AxisMathVectorUtil_calculateY_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AxisMathVectorUtil_calculateY_2 = |jh0, this, jargs| {
var $h = jh0
var $l_magnitude = JR.as_j(JR.arg(jargs, 0))
var $l_angle = JR.as_i(JR.arg(jargs, 1))
jrN66072 = JR.as_j({
ja11_0 = JR.mul($l_magnitude, {
ja10_0 = {
(jh9, jv9) = JR.get_field($h, this, "noDecimalTrigTable")
$h = jh9
jv9
}
(jh10, jv10) = JR.call($h, ja10_0, "sin_1", [$l_angle])
$h = jh10
jv10
})
(jh11, jv11) = JR.div($h, ja11_0, JJ(10))
$h = jh11
jv11
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66072)
    }

    jm_AxisMathVectorUtil_calculateZ_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AxisMathVectorUtil_calculateZ_2 = |jh0, this, jargs| {
var $h = jh0
var $l_magnitude = JR.as_j(JR.arg(jargs, 0))
var $l_otherAngle = JR.as_i(JR.arg(jargs, 1))
jrN66183 = JR.as_j({
ja14_0 = JR.mul($l_magnitude, {
ja13_0 = {
(jh12, jv12) = JR.get_field($h, this, "noDecimalTrigTable")
$h = jh12
jv12
}
(jh13, jv13) = JR.call($h, ja13_0, "sin_1", [$l_otherAngle])
$h = jh13
jv13
})
(jh14, jv14) = JR.div($h, ja14_0, JJ(10))
$h = jh14
jv14
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66183)
    }

    jinit_AxisMathVectorUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AxisMathVectorUtil_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh15, jv15) = JR.super_init($h, "Object", this, [])
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh16, jv16) = jf_AxisMathVectorUtil($h, this)
$h = jh16
jv16
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AxisMathVectorUtil",
            java: "org.allbinary.logic.math.vector.AxisMathVectorUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("noDecimalTrigTable", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_AxisMathVectorUtil_getInstance_0), 
                JR.m("calculateX_2", ["long", "int"], Bool.False, jm_AxisMathVectorUtil_calculateX_2), 
                JR.m("calculateY_2", ["long", "int"], Bool.False, jm_AxisMathVectorUtil_calculateY_2), 
                JR.m("calculateZ_2", ["long", "int"], Bool.False, jm_AxisMathVectorUtil_calculateZ_2), 
                JR.m("jinit_0", [], Bool.False, jinit_AxisMathVectorUtil_0)],
            init: jf_AxisMathVectorUtil,
            clinit: jc_AxisMathVectorUtil,
        }),
    ]
}

