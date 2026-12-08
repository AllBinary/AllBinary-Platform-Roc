# Generated Code Do Not Modify
# package org.allbinary.animation
import JR exposing [JV, Heap, JClass]

JcFixedPoint := [].{

    # class FixedPoint

    jf_FixedPoint : Heap, JV -> (Heap, JV)
    jf_FixedPoint = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "ONE", JR.as_i(JR.shl(JI(1), JI(16))))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_FixedPoint : Heap, JV -> (Heap, JV)
    jc_FixedPoint = |jh0, _jthis| {
var $h = jh0
_ = {
ja3_2 = {
(jh2, jv2) = JR.new($h, "FixedPoint", [])
$h = jh2
jv2
}
(jh3, jv3) = JR.set_static($h, "FixedPoint", "instance", ja3_2)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_FixedPoint_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_FixedPoint_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN65684 = {
(jh4, jv4) = JR.get_static($h, "FixedPoint", "instance")
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN65684)
    }

    jm_FixedPoint_toFixed_1_double : Heap, JV, List(JV) -> (Heap, JV)
    jm_FixedPoint_toFixed_1_double = |jh0, this, jargs| {
var $h = jh0
var $l_val = JR.as_d(JR.arg(jargs, 0))
return ($h, JR.as_i(JR.to_i((JR.mul($l_val, JD(65536.0))))))
    }

    jm_FixedPoint_toFixed_1_float : Heap, JV, List(JV) -> (Heap, JV)
    jm_FixedPoint_toFixed_1_float = |jh0, this, jargs| {
var $h = jh0
var $l_val = JR.as_f(JR.arg(jargs, 0))
return ($h, JR.as_i(JR.to_i((JR.mul($l_val, JF(65536.0))))))
    }

    jm_FixedPoint_mul_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_FixedPoint_mul_2 = |jh0, this, jargs| {
var $h = jh0
var $l_a = JR.as_i(JR.arg(jargs, 0))
var $l_b = JR.as_i(JR.arg(jargs, 1))
return ($h, JR.as_i(JR.to_i((JR.shr((JR.mul(JR.to_j($l_a), JR.to_j($l_b))), JI(16))))))
    }

    jm_FixedPoint_div_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_FixedPoint_div_2 = |jh0, this, jargs| {
var $h = jh0
var $l_a = JR.as_i(JR.arg(jargs, 0))
var $l_b = JR.as_i(JR.arg(jargs, 1))
jrN66048 = JR.as_i(JR.to_i(({
(jh5, jv5) = JR.div($h, (JR.shl((JR.to_j($l_a)), JI(16))), JR.to_j($l_b))
$h = jh5
jv5
})))
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66048)
    }

    jm_FixedPoint_toInt_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_FixedPoint_toInt_1 = |jh0, this, jargs| {
var $h = jh0
var $l_fixed = JR.as_i(JR.arg(jargs, 0))
return ($h, JR.as_i(JR.shr($l_fixed, JI(16))))
    }

    jinit_FixedPoint_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_FixedPoint_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh6, jv6) = JR.super_init($h, "Object", this, [])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh7, jv7) = jf_FixedPoint($h, this)
$h = jh7
jv7
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "FixedPoint",
            java: "org.allbinary.animation.FixedPoint",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("ONE", JI(0))],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_FixedPoint_getInstance_0), 
                JR.m("toFixed_1", ["double"], Bool.False, jm_FixedPoint_toFixed_1_double), 
                JR.m("toFixed_1", ["float"], Bool.False, jm_FixedPoint_toFixed_1_float), 
                JR.m("mul_2", ["int", "int"], Bool.False, jm_FixedPoint_mul_2), 
                JR.m("div_2", ["int", "int"], Bool.False, jm_FixedPoint_div_2), 
                JR.m("toInt_1", ["int"], Bool.False, jm_FixedPoint_toInt_1), 
                JR.m("jinit_0", [], Bool.False, jinit_FixedPoint_0)],
            init: jf_FixedPoint,
            clinit: jc_FixedPoint,
        }),
    ]
}

