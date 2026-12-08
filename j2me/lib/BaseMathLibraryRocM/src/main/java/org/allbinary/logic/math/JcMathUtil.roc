# Generated Code Do Not Modify
# package org.allbinary.logic.math
import JR exposing [JV, Heap, JClass]

JcMathUtil := [].{

    # class MathUtil

    jf_MathUtil : Heap, JV -> (Heap, JV)
    jf_MathUtil = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "ACCURACY", JR.as_i(JI(100)))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_MathUtil : Heap, JV -> (Heap, JV)
    jc_MathUtil = |jh0, _jthis| {
var $h = jh0
_ = {
ja3_2 = {
(jh2, jv2) = JR.new($h, "MathUtil", [])
$h = jh2
jv2
}
(jh3, jv3) = JR.set_static($h, "MathUtil", "instance", ja3_2)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_MathUtil_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MathUtil_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN65728 = {
(jh4, jv4) = JR.get_static($h, "MathUtil", "instance")
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN65728)
    }

    jm_MathUtil_getTotalDigits_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MathUtil_getTotalDigits_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_digits = JR.as_i(JR.arg(jargs, 0))
var $l_total = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.gt($l_digits, JI(0))) {
break
}
$l_digits = JR.as_i({
(jh5, jv5) = JR.div($h, $l_digits, JI(10))
$h = jh5
jv5
})
if JR.pend($h) {
return ($h, JNull)
}
$l_total = JR.inc($l_total)
}
if $jj == 132 {
$jj = 0
}
return ($h, JR.as_i($l_total))
    }

    jm_MathUtil_sqrt_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MathUtil_sqrt_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_value = JR.as_i(JR.arg(jargs, 0))
if JR.truth(JR.le($l_value, JI(1))) {
return ($h, JR.as_i($l_value))
}
var $l_accumulated = JR.as_i(JR.shr($l_value, JI(1)))
var $l_result = JR.as_i(JR.shr((JR.add($l_accumulated, ({
(jh6, jv6) = JR.div($h, $l_value, $l_accumulated)
$h = jh6
jv6
}))), JI(1)))
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
$l_accumulated = JR.as_i($l_result)
$l_result = JR.as_i(JR.shr((JR.add($l_accumulated, ({
(jh7, jv7) = JR.div($h, $l_value, $l_accumulated)
$h = jh7
jv7
}))), JI(1)))
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(JR.gt($l_accumulated, $l_result)) {
break
}
}
if $jj == 274 {
$jj = 0
}
return ($h, JR.as_i($l_accumulated))
    }

    jm_MathUtil_sqrtd_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MathUtil_sqrtd_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_x = JR.as_i(JR.arg(jargs, 0))
if JR.truth(JR.eq($l_x, JI(0))) {
return ($h, JR.as_d(JR.to_d(JF(0.0))))
}
if JR.truth(JR.lt($l_x, JI(0))) {
return ($h, JR.as_d(JR.to_d(JR.neg(JF(1.0)))))
}
var $l_result = JR.as_d(JR.to_d($l_x))
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
jcN66530 = JR.lt($l_index, {
(jh8, jv8) = JR.get_field($h, this, "ACCURACY")
$h = jh8
jv8
})
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN66530) {
break
}
$l_result = JR.as_d({
ja10_0 = (JR.add($l_result, ({
(jh9, jv9) = JR.div($h, JR.to_d($l_x), $l_result)
$h = jh9
jv9
})))
(jh10, jv10) = JR.div($h, ja10_0, JD(2.0))
$h = jh10
jv10
})
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 452 {
$jj = 0
}
{}
}
return ($h, JR.as_d($l_result))
    }

    jm_MathUtil_abs_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MathUtil_abs_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.as_i(JR.arg(jargs, 0))
return ($h, JR.as_i((if JR.truth((JR.lt($l_value, JI(0)))) {
JR.neg($l_value)
} else {
$l_value
})))
    }

    jm_MathUtil_abslong_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MathUtil_abslong_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.as_j(JR.arg(jargs, 0))
return ($h, JR.as_j((if JR.truth((JR.lt($l_value, JJ(0)))) {
JR.neg($l_value)
} else {
$l_value
})))
    }

    jm_MathUtil_min_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MathUtil_min_2 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.as_i(JR.arg(jargs, 0))
var $l_value2 = JR.as_i(JR.arg(jargs, 1))
return ($h, JR.as_i((if JR.truth((JR.le($l_value, $l_value2))) {
$l_value
} else {
$l_value2
})))
    }

    jm_MathUtil_max_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MathUtil_max_2 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.as_i(JR.arg(jargs, 0))
var $l_value2 = JR.as_i(JR.arg(jargs, 1))
return ($h, JR.as_i((if JR.truth((JR.ge($l_value, $l_value2))) {
$l_value
} else {
$l_value2
})))
    }

    jinit_MathUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_MathUtil_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh11, jv11) = JR.super_init($h, "Object", this, [])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh12, jv12) = jf_MathUtil($h, this)
$h = jh12
jv12
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "MathUtil",
            java: "org.allbinary.logic.math.MathUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("ACCURACY", JI(0))],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_MathUtil_getInstance_0), 
                JR.m("getTotalDigits_1", ["int"], Bool.False, jm_MathUtil_getTotalDigits_1), 
                JR.m("sqrt_1", ["int"], Bool.False, jm_MathUtil_sqrt_1), 
                JR.m("sqrtd_1", ["int"], Bool.False, jm_MathUtil_sqrtd_1), 
                JR.m("abs_1", ["int"], Bool.False, jm_MathUtil_abs_1), 
                JR.m("abslong_1", ["long"], Bool.False, jm_MathUtil_abslong_1), 
                JR.m("min_2", ["int", "int"], Bool.False, jm_MathUtil_min_2), 
                JR.m("max_2", ["int", "int"], Bool.False, jm_MathUtil_max_2), 
                JR.m("jinit_0", [], Bool.False, jinit_MathUtil_0)],
            init: jf_MathUtil,
            clinit: jc_MathUtil,
        }),
    ]
}

