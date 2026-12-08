# Generated Code Do Not Modify
# package org.allbinary.logic.math
import JR exposing [JV, Heap, JClass]

JcPrimitiveIntUtil := [].{

    # class PrimitiveIntUtil

    jf_PrimitiveIntUtil : Heap, JV -> (Heap, JV)
    jf_PrimitiveIntUtil = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_PrimitiveIntUtil : Heap, JV -> (Heap, JV)
    jc_PrimitiveIntUtil = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_PrimitiveIntUtil_getArrayInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PrimitiveIntUtil_getArrayInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN65860 = {
ja2_0 = {
(jh1, jv1) = JR.call_static($h, "NullUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.get_field($h, ja2_0, "NULL_INT_ARRAY")
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN65860)
    }

    jm_PrimitiveIntUtil_getTwoDimensionalArrayInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PrimitiveIntUtil_getTwoDimensionalArrayInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN65923 = {
ja4_0 = {
(jh3, jv3) = JR.call_static($h, "NullUtil", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.get_field($h, ja4_0, "NULL_INT_ARRAY_ARRAY")
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN65923)
    }

    jinit_PrimitiveIntUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_PrimitiveIntUtil_0 = |jh0, this, jargs| {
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
(jh6, jv6) = jf_PrimitiveIntUtil($h, this)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "PrimitiveIntUtil",
            java: "org.allbinary.logic.math.PrimitiveIntUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("getArrayInstance_0", [], Bool.True, jm_PrimitiveIntUtil_getArrayInstance_0), 
                JR.m("getTwoDimensionalArrayInstance_0", [], Bool.True, jm_PrimitiveIntUtil_getTwoDimensionalArrayInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_PrimitiveIntUtil_0)],
            init: jf_PrimitiveIntUtil,
            clinit: jc_PrimitiveIntUtil,
        }),
    ]
}

