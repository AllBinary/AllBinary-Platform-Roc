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
jrN74085 = {
(jh3, jv3) = JR.get_static($h, "TsUtil", "instance")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN74085)
    }

    jm_TsUtil_longBitsToDouble_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TsUtil_longBitsToDouble_1 = |jh0, this, jargs| {
var $h = jh0
var $l_bits = JR.as_j(JR.arg(jargs, 0))
jrN74143 = JR.as_d({
(jh4, jv4) = JR.call_static($h, "Double", "longBitsToDouble_1", [$l_bits])
$h = jh4
jv4
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN74143)
    }

    jm_TsUtil_intBitsToFloat_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TsUtil_intBitsToFloat_1 = |jh0, this, jargs| {
var $h = jh0
var $l_bits = JR.as_i(JR.arg(jargs, 0))
jrN74223 = JR.as_f({
(jh5, jv5) = JR.call_static($h, "Float", "intBitsToFloat_1", [$l_bits])
$h = jh5
jv5
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN74223)
    }

    jm_TsUtil_hashCode_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TsUtil_hashCode_1 = |jh0, this, jargs| {
var $h = jh0
var $l_anyType = JR.arg(jargs, 0)
jrN74303 = JR.as_i({
(jh6, jv6) = JR.call($h, $l_anyType, "hashCode_0", [])
$h = jh6
jv6
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN74303)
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

    jm_TsUtil_getRecord_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TsUtil_getRecord_2 = |jh0, this, jargs| {
var $h = jh0
var $l_anyType = JR.arg(jargs, 0)
var $l_recordId = JR.as_i(JR.arg(jargs, 1))
var $l_recordStore = $l_anyType
var $l_data = JNull
_ = this
_ = {
$l_data = {
ja9_2 = [{
(jh8, jv8) = JR.call($h, $l_recordStore, "getRecordSize_1", [$l_recordId])
$h = jh8
jv8
}]
(jh9, jv9) = JR.new_array($h, "B", 1, ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh10, jv10) = JR.call($h, $l_recordStore, "getRecord_3", [$l_recordId, $l_data, JI(0)])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
{}
}
jrN74728 = (if JR.truth(JR.lt({
(jh11, jv11) = JR.alen($h, $l_data)
$h = jh11
jv11
}, JI(1))) {
{
ja13_0 = {
(jh12, jv12) = JR.call_static($h, "NullUtil", "getInstance_0", [])
$h = jh12
jv12
}
(jh13, jv13) = JR.get_field($h, ja13_0, "NULL_BYTE_ARRAY")
$h = jh13
jv13
}
} else {
$l_data
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN74728)
    }

    jm_TsUtil_compareTo_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TsUtil_compareTo_2 = |jh0, this, jargs| {
var $h = jh0
var $l_a = JR.arg(jargs, 0)
var $l_b = JR.arg(jargs, 1)
jrN74898 = JR.as_i({
(jh14, jv14) = JR.call($h, $l_a, "compareTo_1", [$l_b])
$h = jh14
jv14
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN74898)
    }

    jm_TsUtil_equalIgnoreCase_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TsUtil_equalIgnoreCase_2 = |jh0, this, jargs| {
var $h = jh0
var $l_a = JR.arg(jargs, 0)
var $l_b = JR.arg(jargs, 1)
jrN75006 = {
(jh15, jv15) = JR.call($h, $l_a, "equalsIgnoreCase_1", [$l_b])
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN75006)
    }

    jm_TsUtil_equalsNotstring_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TsUtil_equalsNotstring_2 = |jh0, this, jargs| {
var $h = jh0
var $l_anyType = JR.arg(jargs, 0)
var $l_object2 = JR.arg(jargs, 1)
jrN75114 = {
(jh16, jv16) = JR.call($h, $l_anyType, "equals_1", [$l_object2])
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN75114)
    }

    jm_TsUtil_getClassClassLoader_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TsUtil_getClassClassLoader_1 = |jh0, this, jargs| {
var $h = jh0
var $l_anyType = JR.arg(jargs, 0)
jrN75222 = {
ja18_0 = {
(jh17, jv17) = JR.call($h, $l_anyType, "getClass_0", [])
$h = jh17
jv17
}
(jh18, jv18) = JR.call($h, ja18_0, "getClassLoader_0", [])
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN75222)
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
jrN75437 = {
(jh19, jv19) = JR.call($h, $l_string, "getBytes_0", [])
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN75437)
    }

    jm_TsUtil_isItemListener_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TsUtil_isItemListener_1 = |jh0, this, jargs| {
var $h = jh0
var $l_owner = JR.arg(jargs, 0)
jcN75515 = {
(jh20, jv20) = JR.instance_of($h, $l_owner, "Form")
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN75515) {
return ($h, JZ(Bool.True))
} else {
return ($h, JZ(Bool.False))
}
($h, JNull)
    }

    jm_TsUtil_gc_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TsUtil_gc_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh21, jv21) = JR.call_static($h, "System", "gc_0", [])
$h = jh21
jv21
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
(jh22, jv22) = JR.super_init($h, "Object", this, [])
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh23, jv23) = jf_TsUtil($h, this)
$h = jh23
jv23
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
                JR.m("getRecord_2", ["Any", "int"], Bool.False, jm_TsUtil_getRecord_2), 
                JR.m("compareTo_2", ["String", "String"], Bool.False, jm_TsUtil_compareTo_2), 
                JR.m("equalIgnoreCase_2", ["String", "String"], Bool.False, jm_TsUtil_equalIgnoreCase_2), 
                JR.m("equalsNotstring_2", ["Any", "Any"], Bool.False, jm_TsUtil_equalsNotstring_2), 
                JR.m("getClassClassLoader_1", ["Any"], Bool.False, jm_TsUtil_getClassClassLoader_1), 
                JR.m("toNumberFromChar_1", ["char"], Bool.False, jm_TsUtil_toNumberFromChar_1), 
                JR.m("toNumber_1", ["int"], Bool.False, jm_TsUtil_toNumber_1), 
                JR.m("getByteArray_1", ["String"], Bool.False, jm_TsUtil_getByteArray_1), 
                JR.m("isItemListener_1", ["Displayable"], Bool.False, jm_TsUtil_isItemListener_1), 
                JR.m("gc_0", [], Bool.False, jm_TsUtil_gc_0), 
                JR.m("jinit_0", [], Bool.False, jinit_TsUtil_0)],
            init: jf_TsUtil,
            clinit: jc_TsUtil,
        }),
    ]
}

