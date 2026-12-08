# Generated Code Do Not Modify
# package org.allbinary
import JR exposing [JV, Heap, JClass]

JcTsUtil := [].{

    # class TsUtil

    jf_TsUtil : Heap, JV -> (Heap, JV)
    jf_TsUtil = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_TsUtil : Heap, JV -> (Heap, JV)
    jc_TsUtil = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "TsUtil", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "TsUtil", "instance", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_TsUtil_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TsUtil_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN66509 = {
(jh3, jv3) = JR.get_static($h, "TsUtil", "instance")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66509)
    }

    jm_TsUtil_longBitsToDouble_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TsUtil_longBitsToDouble_1 = |jh0, this, jargs| {
var $h = jh0
var $l_bits = JR.as_j(JR.arg(jargs, 0))
jrN66567 = JR.as_d({
(jh4, jv4) = JR.call_static($h, "Double", "longBitsToDouble_1", [$l_bits])
$h = jh4
jv4
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66567)
    }

    jm_TsUtil_intBitsToFloat_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TsUtil_intBitsToFloat_1 = |jh0, this, jargs| {
var $h = jh0
var $l_bits = JR.as_i(JR.arg(jargs, 0))
jrN66647 = JR.as_f({
(jh5, jv5) = JR.call_static($h, "Float", "intBitsToFloat_1", [$l_bits])
$h = jh5
jv5
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66647)
    }

    jm_TsUtil_hashCode_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TsUtil_hashCode_1 = |jh0, this, jargs| {
var $h = jh0
var $l_anyType = JR.arg(jargs, 0)
jrN66727 = JR.as_i({
(jh6, jv6) = JR.call($h, $l_anyType, "hashCode_0", [])
$h = jh6
jv6
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66727)
    }

    jm_TsUtil_waitFor_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TsUtil_waitFor_2 = |jh0, this, jargs| {
var $h = jh0
var $l_any = JR.arg(jargs, 0)
var $l_timeoutMillis = JR.as_j(JR.arg(jargs, 1))
var $l_anyType = $l_any
_ = {
(jh7, jv7) = JR.call($h, $l_anyType, "wait_1", [$l_timeoutMillis])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_TsUtil_compareTo_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TsUtil_compareTo_2 = |jh0, this, jargs| {
var $h = jh0
var $l_a = JR.arg(jargs, 0)
var $l_b = JR.arg(jargs, 1)
jrN66954 = JR.as_i({
(jh8, jv8) = JR.call($h, $l_a, "compareTo_1", [$l_b])
$h = jh8
jv8
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66954)
    }

    jinit_TsUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TsUtil_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh9, jv9) = JR.super_init($h, "Object", this, [])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh10, jv10) = jf_TsUtil($h, this)
$h = jh10
jv10
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "TsUtil",
            java: "org.allbinary.TsUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_TsUtil_getInstance_0), 
                JR.m("longBitsToDouble_1", ["long"], Bool.False, jm_TsUtil_longBitsToDouble_1), 
                JR.m("intBitsToFloat_1", ["int"], Bool.False, jm_TsUtil_intBitsToFloat_1), 
                JR.m("hashCode_1", ["Any"], Bool.False, jm_TsUtil_hashCode_1), 
                JR.m("waitFor_2", ["Any", "long"], Bool.False, jm_TsUtil_waitFor_2), 
                JR.m("compareTo_2", ["String", "String"], Bool.False, jm_TsUtil_compareTo_2), 
                JR.m("jinit_0", [], Bool.False, jinit_TsUtil_0)],
            init: jf_TsUtil,
            clinit: jc_TsUtil,
        }),
    ]
}

