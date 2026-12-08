# Generated Code Do Not Modify
# package org.allbinary.logic.math.vector
import JR exposing [JV, Heap, JClass]

JcYAxisMathVector := [].{

    # class YAxisMathVector

    jf_YAxisMathVector : Heap, JV -> (Heap, JV)
    jf_YAxisMathVector = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_YAxisMathVector : Heap, JV -> (Heap, JV)
    jc_YAxisMathVector = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_YAxisMathVector_getResult_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_YAxisMathVector_getResult_0 = |jh0, this, jargs| {
var $h = jh0
jrN66256 = {
(jh1, jv1) = JR.get_inherited($h, this, "YAxisMathVector", "resultBasicDecimal")
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66256)
    }

    jm_YAxisMathVector_calculate_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_YAxisMathVector_calculate_0 = |jh0, this, jargs| {
var $h = jh0
var $l_result = JR.as_j({
ja5_2 = [{
ja3_0 = {
(jh2, jv2) = JR.call_inherited($h, this, "YAxisMathVector", "getMagnitude_0", [])
$h = jh2
jv2
}
(jh3, jv3) = JR.call($h, ja3_0, "getUnscaled_0", [])
$h = jh3
jv3
}, {
(jh4, jv4) = JR.call_inherited($h, this, "YAxisMathVector", "getDirection_0", [])
$h = jh4
jv4
}]
(jh5, jv5) = JR.call_static($h, "YAxisMathVectorUtil", "calculate_2", ja5_2)
$h = jh5
jv5
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja7_3 = {
(jh6, jv6) = JR.new($h, "BasicDecimal", [$l_result])
$h = jh6
jv6
}
(jh7, jv7) = JR.set_inherited($h, this, "YAxisMathVector", "resultBasicDecimal", ja7_3)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_YAxisMathVector_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_YAxisMathVector_2 = |jh0, this, jargs| {
var $h = jh0
var $l_magnitudeBasicDecimal = JR.arg(jargs, 0)
var $l_direction = JR.as_i(JR.arg(jargs, 1))
_ = {
(jh8, jv8) = JR.super_init($h, "MathVector", this, [$l_magnitudeBasicDecimal, $l_direction])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh9, jv9) = jf_YAxisMathVector($h, this)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh10, jv10) = JR.call($h, this, "calculate_0", [])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "YAxisMathVector",
            java: "org.allbinary.logic.math.vector.YAxisMathVector",
            sup: "MathVector",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("getResult_0", [], Bool.False, jm_YAxisMathVector_getResult_0), 
                JR.m("calculate_0", [], Bool.False, jm_YAxisMathVector_calculate_0), 
                JR.m("jinit_2", ["BasicDecimal", "int"], Bool.False, jinit_YAxisMathVector_2)],
            init: jf_YAxisMathVector,
            clinit: jc_YAxisMathVector,
        }),
    ]
}

