# Generated Code Do Not Modify
# package org.allbinary.math
import JR exposing [JV, Heap, JClass]

JcDistanceUtil := [].{

    # class DistanceUtil

    jf_DistanceUtil : Heap, JV -> (Heap, JV)
    jf_DistanceUtil = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "MathUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "mathUtil", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_DistanceUtil : Heap, JV -> (Heap, JV)
    jc_DistanceUtil = |jh0, _jthis| {
var $h = jh0
_ = {
ja4_2 = {
(jh3, jv3) = JR.new($h, "DistanceUtil", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_static($h, "DistanceUtil", "instance", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_DistanceUtil_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DistanceUtil_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN65763 = {
(jh5, jv5) = JR.get_static($h, "DistanceUtil", "instance")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN65763)
    }

    jm_DistanceUtil_getDistance_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DistanceUtil_getDistance_4 = |jh0, this, jargs| {
var $h = jh0
var $l_x1 = JR.as_i(JR.arg(jargs, 0))
var $l_y1 = JR.as_i(JR.arg(jargs, 1))
var $l_x2 = JR.as_i(JR.arg(jargs, 2))
var $l_y2 = JR.as_i(JR.arg(jargs, 3))
var $l_dx = JR.as_i(JR.sub($l_x1, $l_x2))
var $l_dy = JR.as_i(JR.sub($l_y1, $l_y2))
jrN65973 = JR.as_i({
ja7_0 = {
(jh6, jv6) = JR.get_field($h, this, "mathUtil")
$h = jh6
jv6
}
(jh7, jv7) = JR.call($h, ja7_0, "sqrt_1", [JR.add((JR.mul($l_dx, $l_dx)), (JR.mul($l_dy, $l_dy)))])
$h = jh7
jv7
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN65973)
    }

    jinit_DistanceUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_DistanceUtil_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh8, jv8) = JR.super_init($h, "Object", this, [])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh9, jv9) = jf_DistanceUtil($h, this)
$h = jh9
jv9
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "DistanceUtil",
            java: "org.allbinary.math.DistanceUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("mathUtil", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_DistanceUtil_getInstance_0), 
                JR.m("getDistance_4", ["int", "int", "int", "int"], Bool.False, jm_DistanceUtil_getDistance_4), 
                JR.m("jinit_0", [], Bool.False, jinit_DistanceUtil_0)],
            init: jf_DistanceUtil,
            clinit: jc_DistanceUtil,
        }),
    ]
}

