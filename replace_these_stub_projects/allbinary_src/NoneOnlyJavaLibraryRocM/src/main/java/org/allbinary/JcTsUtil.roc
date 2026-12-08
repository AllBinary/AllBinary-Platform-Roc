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
jrN66556 = {
(jh3, jv3) = JR.get_static($h, "TsUtil", "instance")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66556)
    }

    jm_TsUtil_hashCode_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TsUtil_hashCode_1 = |jh0, this, jargs| {
var $h = jh0
var $l_anyType = JR.arg(jargs, 0)
jrN66614 = JR.as_i({
(jh4, jv4) = JR.call($h, $l_anyType, "hashCode_0", [])
$h = jh4
jv4
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66614)
    }

    jm_TsUtil_waitFor_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TsUtil_waitFor_2 = |jh0, this, jargs| {
var $h = jh0
var $l_any = JR.arg(jargs, 0)
var $l_timeoutMillis = JR.as_j(JR.arg(jargs, 1))
var $l_anyType = $l_any
_ = {
(jh5, jv5) = JR.call($h, $l_anyType, "wait_1", [$l_timeoutMillis])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_TsUtil_getRecord_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TsUtil_getRecord_2 = |jh0, this, jargs| {
var $h = jh0
var $l_anyType = JR.arg(jargs, 0)
var $l_recordId = JR.as_i(JR.arg(jargs, 1))
jrN66841 = {
(jh6, jv6) = JR.new_array($h, "B", 1, [JI(0)])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66841)
    }

    jm_TsUtil_compareTo_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TsUtil_compareTo_2 = |jh0, this, jargs| {
var $h = jh0
var $l_a = JR.arg(jargs, 0)
var $l_b = JR.arg(jargs, 1)
jrN66942 = JR.as_i({
(jh7, jv7) = JR.call($h, $l_a, "compareTo_1", [$l_b])
$h = jh7
jv7
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66942)
    }

    jm_TsUtil_equalIgnoreCase_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TsUtil_equalIgnoreCase_2 = |jh0, this, jargs| {
var $h = jh0
var $l_a = JR.arg(jargs, 0)
var $l_b = JR.arg(jargs, 1)
jrN67050 = {
(jh8, jv8) = JR.call($h, $l_a, "equalsIgnoreCase_1", [$l_b])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67050)
    }

    jm_TsUtil_equalsNotstring_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TsUtil_equalsNotstring_2 = |jh0, this, jargs| {
var $h = jh0
var $l_anyType = JR.arg(jargs, 0)
var $l_object2 = JR.arg(jargs, 1)
jrN67158 = {
(jh9, jv9) = JR.call($h, $l_anyType, "equals_1", [$l_object2])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67158)
    }

    jm_TsUtil_toNumberFromChar_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TsUtil_toNumberFromChar_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.as_c(JR.arg(jargs, 0))
return ($h, JR.as_i(JR.to_i($l_value)))
    }

    jm_TsUtil_toNumber_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TsUtil_toNumber_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.as_i(JR.arg(jargs, 0))
return ($h, JR.as_i($l_value))
    }

    jm_TsUtil_getByteArray_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TsUtil_getByteArray_1 = |jh0, this, jargs| {
var $h = jh0
var $l_string = JR.arg(jargs, 0)
jrN67400 = {
(jh10, jv10) = JR.call($h, $l_string, "getBytes_0", [])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67400)
    }

    jm_TsUtil_isItemListener_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TsUtil_isItemListener_1 = |jh0, this, jargs| {
var $h = jh0
var $l_owner = JR.arg(jargs, 0)
return ($h, JZ(Bool.False))
    }

    jm_TsUtil_printAvailableMethods_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TsUtil_printAvailableMethods_1 = |jh0, this, jargs| {
var $h = jh0
var $l_anyType = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_TsUtil_gc_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TsUtil_gc_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh11, jv11) = JR.call_static($h, "System", "gc_0", [])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_TsUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TsUtil_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh12, jv12) = JR.super_init($h, "Object", this, [])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh13, jv13) = jf_TsUtil($h, this)
$h = jh13
jv13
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
                JR.m("hashCode_1", ["Any"], Bool.False, jm_TsUtil_hashCode_1), 
                JR.m("waitFor_2", ["Any", "long"], Bool.False, jm_TsUtil_waitFor_2), 
                JR.m("getRecord_2", ["Any", "int"], Bool.False, jm_TsUtil_getRecord_2), 
                JR.m("compareTo_2", ["String", "String"], Bool.False, jm_TsUtil_compareTo_2), 
                JR.m("equalIgnoreCase_2", ["String", "String"], Bool.False, jm_TsUtil_equalIgnoreCase_2), 
                JR.m("equalsNotstring_2", ["Any", "Any"], Bool.False, jm_TsUtil_equalsNotstring_2), 
                JR.m("toNumberFromChar_1", ["char"], Bool.False, jm_TsUtil_toNumberFromChar_1), 
                JR.m("toNumber_1", ["int"], Bool.False, jm_TsUtil_toNumber_1), 
                JR.m("getByteArray_1", ["String"], Bool.False, jm_TsUtil_getByteArray_1), 
                JR.m("isItemListener_1", ["Any"], Bool.False, jm_TsUtil_isItemListener_1), 
                JR.m("printAvailableMethods_1", ["Any"], Bool.False, jm_TsUtil_printAvailableMethods_1), 
                JR.m("gc_0", [], Bool.False, jm_TsUtil_gc_0), 
                JR.m("jinit_0", [], Bool.False, jinit_TsUtil_0)],
            init: jf_TsUtil,
            clinit: jc_TsUtil,
        }),
    ]
}

