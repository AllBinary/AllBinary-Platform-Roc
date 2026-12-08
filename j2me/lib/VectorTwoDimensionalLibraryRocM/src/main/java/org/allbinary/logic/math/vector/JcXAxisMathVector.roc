# Generated Code Do Not Modify
# package org.allbinary.logic.math.vector
import JR exposing [JV, Heap, JClass]

JcXAxisMathVector := [].{

    # class XAxisMathVector

    jf_XAxisMathVector : Heap, JV -> (Heap, JV)
    jf_XAxisMathVector = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_XAxisMathVector : Heap, JV -> (Heap, JV)
    jc_XAxisMathVector = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_XAxisMathVector_calculate_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_XAxisMathVector_calculate_0 = |jh0, this, jargs| {
var $h = jh0
var $l_result = JR.as_j({
ja4_2 = [{
ja2_0 = {
(jh1, jv1) = JR.call_inherited($h, this, "XAxisMathVector", "getMagnitude_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.call($h, ja2_0, "getUnscaled_0", [])
$h = jh2
jv2
}, {
(jh3, jv3) = JR.call_inherited($h, this, "XAxisMathVector", "getDirection_0", [])
$h = jh3
jv3
}]
(jh4, jv4) = JR.call_static($h, "YAxisMathVectorUtil", "calculate_2", ja4_2)
$h = jh4
jv4
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja6_3 = {
(jh5, jv5) = JR.new($h, "BasicDecimal", [$l_result])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_inherited($h, this, "XAxisMathVector", "resultBasicDecimal", ja6_3)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_XAxisMathVector_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_XAxisMathVector_2 = |jh0, this, jargs| {
var $h = jh0
var $l_magnitudeBasicDecimal = JR.arg(jargs, 0)
var $l_direction = JR.as_i(JR.arg(jargs, 1))
_ = {
(jh7, jv7) = JR.super_init($h, "MathVector", this, [$l_magnitudeBasicDecimal, $l_direction])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh8, jv8) = jf_XAxisMathVector($h, this)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh9, jv9) = JR.call($h, this, "calculate_0", [])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "XAxisMathVector",
            java: "org.allbinary.logic.math.vector.XAxisMathVector",
            sup: "MathVector",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("calculate_0", [], Bool.False, jm_XAxisMathVector_calculate_0), 
                JR.m("jinit_2", ["BasicDecimal", "int"], Bool.False, jinit_XAxisMathVector_2)],
            init: jf_XAxisMathVector,
            clinit: jc_XAxisMathVector,
        }),
    ]
}

