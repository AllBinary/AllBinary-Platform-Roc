# Generated Code Do Not Modify
# package org.allbinary.logic.math.vector
import JR exposing [JV, Heap, JClass]

JcMathVector := [].{

    # class MathVector

    jf_MathVector : Heap, JV -> (Heap, JV)
    jf_MathVector = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_MathVector : Heap, JV -> (Heap, JV)
    jc_MathVector = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_MathVector_getMagnitude_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MathVector_getMagnitude_0 = |jh0, this, jargs| {
var $h = jh0
jrN66336 = {
(jh1, jv1) = JR.get_field($h, this, "magnitudeBasicDecimal")
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66336)
    }

    jm_MathVector_getDirection_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MathVector_getDirection_0 = |jh0, this, jargs| {
var $h = jh0
jrN66381 = JR.as_i({
(jh2, jv2) = JR.get_field($h, this, "direction")
$h = jh2
jv2
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66381)
    }

    jm_MathVector_getResult_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MathVector_getResult_0 = |jh0, this, jargs| {
var $h = jh0
jrN66422 = {
(jh3, jv3) = JR.get_field($h, this, "resultBasicDecimal")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66422)
    }

    jinit_MathVector_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_MathVector_2 = |jh0, this, jargs| {
var $h = jh0
var $l_magnitudeBasicDecimal = JR.arg(jargs, 0)
var $l_direction = JR.as_i(JR.arg(jargs, 1))
_ = {
(jh4, jv4) = JR.super_init($h, "Object", this, [])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh5, jv5) = jf_MathVector($h, this)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh6, jv6) = JR.set_field($h, this, "magnitudeBasicDecimal", $l_magnitudeBasicDecimal)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh7, jv7) = JR.set_field($h, this, "direction", JR.as_i($l_direction))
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
            name: "MathVector",
            java: "org.allbinary.logic.math.vector.MathVector",
            sup: "Object",
            ifaces: ["MathVectorInterface"],
            iface: Bool.False,
            fields: [("magnitudeBasicDecimal", JNull), ("direction", JI(0)), ("resultBasicDecimal", JNull)],
            statics: [],
            methods: [
                JR.m("getMagnitude_0", [], Bool.False, jm_MathVector_getMagnitude_0), 
                JR.m("getDirection_0", [], Bool.False, jm_MathVector_getDirection_0), 
                JR.m("getResult_0", [], Bool.False, jm_MathVector_getResult_0), 
                JR.m("jinit_2", ["BasicDecimal", "int"], Bool.False, jinit_MathVector_2)],
            init: jf_MathVector,
            clinit: jc_MathVector,
        }),
    ]
}

