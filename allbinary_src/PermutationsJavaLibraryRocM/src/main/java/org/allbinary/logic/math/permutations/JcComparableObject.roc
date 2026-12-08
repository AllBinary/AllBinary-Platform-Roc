# Generated Code Do Not Modify
# package org.allbinary.logic.math.permutations
import JR exposing [JV, Heap, JClass]

JcComparableObject := [].{

    # class ComparableObject

    jf_ComparableObject : Heap, JV -> (Heap, JV)
    jf_ComparableObject = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ComparableObject : Heap, JV -> (Heap, JV)
    jc_ComparableObject = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ComparableObject_compareTo_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ComparableObject_compareTo_1 = |jh0, this, jargs| {
var $h = jh0
var $l_anyType = JR.arg(jargs, 0)
jcN66176 = JR.lt({
ja2_0 = {
(jh1, jv1) = JR.call_static($h, "TsUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.call($h, ja2_0, "hashCode_1", [this])
$h = jh2
jv2
}, {
ja4_0 = {
(jh3, jv3) = JR.call_static($h, "TsUtil", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.call($h, ja4_0, "hashCode_1", [$l_anyType])
$h = jh4
jv4
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN66176) {
return ($h, JR.as_i(JI(-1)))
} else {
jcN66249 = JR.gt({
ja6_0 = {
(jh5, jv5) = JR.call_static($h, "TsUtil", "getInstance_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.call($h, ja6_0, "hashCode_1", [this])
$h = jh6
jv6
}, {
ja8_0 = {
(jh7, jv7) = JR.call_static($h, "TsUtil", "getInstance_0", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.call($h, ja8_0, "hashCode_1", [$l_anyType])
$h = jh8
jv8
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN66249) {
return ($h, JR.as_i(JI(1)))
}
}
return ($h, JR.as_i(JI(0)))
    }

    jinit_ComparableObject_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ComparableObject_0 = |jh0, this, _jargs| {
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
(jh10, jv10) = jf_ComparableObject($h, this)
$h = jh10
jv10
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ComparableObject",
            java: "org.allbinary.logic.math.permutations.ComparableObject",
            sup: "Object",
            ifaces: ["Comparable"],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("compareTo_1", ["Any"], Bool.False, jm_ComparableObject_compareTo_1), 
                JR.m("jinit_0", [], Bool.False, jinit_ComparableObject_0)],
            init: jf_ComparableObject,
            clinit: jc_ComparableObject,
        }),
    ]
}

