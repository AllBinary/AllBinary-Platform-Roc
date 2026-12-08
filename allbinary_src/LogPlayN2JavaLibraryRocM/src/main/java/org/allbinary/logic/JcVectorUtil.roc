# Generated Code Do Not Modify
# package org.allbinary.logic
import JR exposing [JV, Heap, JClass]

JcVectorUtil := [].{

    # class VectorUtil

    jf_VectorUtil : Heap, JV -> (Heap, JV)
    jf_VectorUtil = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_VectorUtil : Heap, JV -> (Heap, JV)
    jc_VectorUtil = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "VectorUtil", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "VectorUtil", "instance", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_VectorUtil_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_VectorUtil_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN66298 = {
(jh3, jv3) = JR.get_static($h, "VectorUtil", "instance")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66298)
    }

    jm_VectorUtil_getSize_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_VectorUtil_getSize_1 = |jh0, this, jargs| {
var $h = jh0
var $l_anyType = JR.arg(jargs, 0)
var $l_vector = $l_anyType
jrN66432 = JR.as_i({
(jh4, jv4) = JR.call($h, $l_vector, "size_0", [])
$h = jh4
jv4
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66432)
    }

    jm_VectorUtil_elementAt_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_VectorUtil_elementAt_2 = |jh0, this, jargs| {
var $h = jh0
var $l_anyType = JR.arg(jargs, 0)
var $l_index = JR.as_i(JR.arg(jargs, 1))
var $l_vector = $l_anyType
jrN66581 = {
(jh5, jv5) = JR.call($h, $l_vector, "elementAt_1", [$l_index])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66581)
    }

    jinit_VectorUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_VectorUtil_0 = |jh0, this, _jargs| {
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
(jh7, jv7) = jf_VectorUtil($h, this)
$h = jh7
jv7
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "VectorUtil",
            java: "org.allbinary.logic.VectorUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_VectorUtil_getInstance_0), 
                JR.m("getSize_1", ["Any"], Bool.False, jm_VectorUtil_getSize_1), 
                JR.m("elementAt_2", ["Any", "int"], Bool.False, jm_VectorUtil_elementAt_2), 
                JR.m("jinit_0", [], Bool.False, jinit_VectorUtil_0)],
            init: jf_VectorUtil,
            clinit: jc_VectorUtil,
        }),
    ]
}

