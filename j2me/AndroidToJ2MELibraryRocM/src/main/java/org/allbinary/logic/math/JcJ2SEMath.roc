# Generated Code Do Not Modify
# package org.allbinary.logic.math
import JR exposing [JV, Heap, JClass]

JcJ2SEMath := [].{

    # class J2SEMath

    jf_J2SEMath : Heap, JV -> (Heap, JV)
    jf_J2SEMath = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_J2SEMath : Heap, JV -> (Heap, JV)
    jc_J2SEMath = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "J2SEMath", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "J2SEMath", "instance", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_J2SEMath_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_J2SEMath_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN65821 = {
(jh3, jv3) = JR.get_static($h, "J2SEMath", "instance")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN65821)
    }

    jm_J2SEMath_round_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_J2SEMath_round_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.as_f(JR.arg(jargs, 0))
jrN65879 = JR.as_i({
(jh4, jv4) = JR.call_static($h, "Math", "round_1", [$l_value])
$h = jh4
jv4
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN65879)
    }

    jm_J2SEMath_abs_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_J2SEMath_abs_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.as_f(JR.arg(jargs, 0))
return ($h, JR.as_f((if JR.truth((JR.lt($l_value, JF(0.0)))) {
JR.neg($l_value)
} else {
$l_value
})))
    }

    jm_J2SEMath_absdouble_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_J2SEMath_absdouble_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.as_d(JR.arg(jargs, 0))
return ($h, JR.as_d((if JR.truth((JR.lt($l_value, JD(0.0)))) {
JR.neg($l_value)
} else {
$l_value
})))
    }

    jinit_J2SEMath_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_J2SEMath_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh5, jv5) = JR.super_init($h, "Object", this, [])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh6, jv6) = jf_J2SEMath($h, this)
$h = jh6
jv6
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "J2SEMath",
            java: "org.allbinary.logic.math.J2SEMath",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_J2SEMath_getInstance_0), 
                JR.m("round_1", ["float"], Bool.False, jm_J2SEMath_round_1), 
                JR.m("abs_1", ["float"], Bool.False, jm_J2SEMath_abs_1), 
                JR.m("absdouble_1", ["double"], Bool.False, jm_J2SEMath_absdouble_1), 
                JR.m("jinit_0", [], Bool.False, jinit_J2SEMath_0)],
            init: jf_J2SEMath,
            clinit: jc_J2SEMath,
        }),
    ]
}

