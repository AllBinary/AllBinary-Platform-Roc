# Generated Code Do Not Modify
# package org.allbinary.logic.string
import JR exposing [JV, Heap, JClass]

JcStringUtil := [].{

    # class StringUtil

    jf_StringUtil : Heap, JV -> (Heap, JV)
    jf_StringUtil = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "String", [JR.s("")])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "INIT_STRING", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh3, jv3) = JR.set_field($h, this, "NULL_STRING", JR.s("null"))
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh4, jv4) = JR.set_field($h, this, "EMPTY_STRING", JR.s(""))
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja7_2 = {
ja6_1 = [{
(jh5, jv5) = JR.get_field($h, this, "EMPTY_STRING")
$h = jh5
jv5
}]
(jh6, jv6) = JR.array_of($h, "L", ja6_1)
$h = jh6
jv6
}
(jh7, jv7) = JR.set_field($h, this, "ONE_EMPTY_STRING_ARRAY", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja9_2 = {
(jh8, jv8) = JR.new_array($h, "L", 2, [JI(0), JI(0)])
$h = jh8
jv8
}
(jh9, jv9) = JR.set_field($h, this, "ONE_EMPTY_STRING_ARRAY_OF_ARRAYS", ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja11_2 = {
(jh10, jv10) = JR.new_array($h, "L", 1, [JI(0)])
$h = jh10
jv10
}
(jh11, jv11) = JR.set_field($h, this, "stringArray", ja11_2)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_StringUtil : Heap, JV -> (Heap, JV)
    jc_StringUtil = |jh0, _jthis| {
var $h = jh0
_ = {
ja13_2 = {
(jh12, jv12) = JR.new($h, "StringUtil", [])
$h = jh12
jv12
}
(jh13, jv13) = JR.set_static($h, "StringUtil", "instance", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_StringUtil_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StringUtil_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN66212 = {
(jh14, jv14) = JR.get_static($h, "StringUtil", "instance")
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66212)
    }

    jm_StringUtil_getNonNull_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StringUtil_getNonNull_1 = |jh0, this, jargs| {
var $h = jh0
var $l_string = JR.arg(jargs, 0)
return ($h, $l_string)
    }

    jm_StringUtil_getArrayInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StringUtil_getArrayInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN66757 = {
(jh15, jv15) = JR.get_field($h, this, "stringArray")
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66757)
    }

    jm_StringUtil_count_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StringUtil_count_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_string = JR.arg(jargs, 0)
var $l_aChar = JR.as_c(JR.arg(jargs, 1))
var $l_count = JR.as_i(JI(0))
var $l_size = JR.as_i({
(jh16, jv16) = JR.call($h, $l_string, "length_0", [])
$h = jh16
jv16
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
jcN66899 = JR.eq({
(jh17, jv17) = JR.call($h, $l_string, "charAt_1", [$l_index])
$h = jh17
jv17
}, $l_aChar)
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN66899) {
$l_count = JR.inc($l_count)
}
$l_index = JR.inc($l_index)
}
if $jj == 622 {
$jj = 0
}
{}
}
return ($h, JR.as_i($l_count))
    }

    jm_StringUtil_toString_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StringUtil_toString_1 = |jh0, this, jargs| {
var $h = jh0
var $l_anyType = JR.arg(jargs, 0)
if JR.truth(JR.ne($l_anyType, JNull)) {
jrN67175 = {
(jh18, jv18) = JR.call($h, $l_anyType, "toString_0", [])
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67175)
} else {
jrN67153 = {
(jh19, jv19) = JR.get_field($h, this, "NULL_STRING")
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67153)
}
($h, JNull)
    }

    jinit_StringUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_StringUtil_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh20, jv20) = JR.super_init($h, "Object", this, [])
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh21, jv21) = jf_StringUtil($h, this)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "StringUtil",
            java: "org.allbinary.logic.string.StringUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("INIT_STRING", JNull), ("NULL_STRING", JNull), ("EMPTY_STRING", JNull), ("ONE_EMPTY_STRING_ARRAY", JNull), ("ONE_EMPTY_STRING_ARRAY_OF_ARRAYS", JNull), ("stringArray", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_StringUtil_getInstance_0), 
                JR.m("getNonNull_1", ["String"], Bool.False, jm_StringUtil_getNonNull_1), 
                JR.m("getArrayInstance_0", [], Bool.False, jm_StringUtil_getArrayInstance_0), 
                JR.m("count_2", ["String", "char"], Bool.False, jm_StringUtil_count_2), 
                JR.m("toString_1", ["Any"], Bool.False, jm_StringUtil_toString_1), 
                JR.m("jinit_0", [], Bool.False, jinit_StringUtil_0)],
            init: jf_StringUtil,
            clinit: jc_StringUtil,
        }),
    ]
}

