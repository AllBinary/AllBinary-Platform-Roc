# Generated Code Do Not Modify
# package org.allbinary.logic
import JR exposing [JV, Heap, JClass]

JcNullUtil := [].{

    # class NullUtil

    jf_NullUtil : Heap, JV -> (Heap, JV)
    jf_NullUtil = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "Object", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "NULL_OBJECT", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja5_2 = {
ja4_0 = {
(jh3, jv3) = JR.get_field($h, this, "NULL_OBJECT")
$h = jh3
jv3
}
(jh4, jv4) = JR.call($h, ja4_0, "getClass_0", [])
$h = jh4
jv4
}
(jh5, jv5) = JR.set_field($h, this, "NULL_CLASS", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja7_2 = {
(jh6, jv6) = JR.new_array($h, "L", 1, [JI(0)])
$h = jh6
jv6
}
(jh7, jv7) = JR.set_field($h, this, "NULL_OBJECT_ARRAY", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja9_2 = {
(jh8, jv8) = JR.new_array($h, "C", 1, [JI(0)])
$h = jh8
jv8
}
(jh9, jv9) = JR.set_field($h, this, "NULL_CHAR_ARRAY", ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja11_2 = {
(jh10, jv10) = JR.new_array($h, "B", 1, [JI(0)])
$h = jh10
jv10
}
(jh11, jv11) = JR.set_field($h, this, "NULL_BYTE_ARRAY", ja11_2)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja13_2 = {
(jh12, jv12) = JR.new_array($h, "S", 2, [JI(0), JI(0)])
$h = jh12
jv12
}
(jh13, jv13) = JR.set_field($h, this, "NULL_SHORT_ARRAY_ARRAY", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja15_2 = {
(jh14, jv14) = JR.new_array($h, "I", 1, [JI(0)])
$h = jh14
jv14
}
(jh15, jv15) = JR.set_field($h, this, "NULL_INT_ARRAY", ja15_2)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja17_2 = {
(jh16, jv16) = JR.new_array($h, "I", 2, [JI(0), JI(0)])
$h = jh16
jv16
}
(jh17, jv17) = JR.set_field($h, this, "NULL_INT_ARRAY_ARRAY", ja17_2)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja19_2 = {
(jh18, jv18) = JR.new_array($h, "I", 3, [JI(0), JI(0), JI(0)])
$h = jh18
jv18
}
(jh19, jv19) = JR.set_field($h, this, "NULL_INT_ARRAY_ARRAY_ARRAY", ja19_2)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja21_2 = {
(jh20, jv20) = JR.new_array($h, "F", 1, [JI(0)])
$h = jh20
jv20
}
(jh21, jv21) = JR.set_field($h, this, "NULL_FLOAT_ARRAY", ja21_2)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_NullUtil : Heap, JV -> (Heap, JV)
    jc_NullUtil = |jh0, _jthis| {
var $h = jh0
_ = {
ja23_2 = {
(jh22, jv22) = JR.new($h, "NullUtil", [])
$h = jh22
jv22
}
(jh23, jv23) = JR.set_static($h, "NullUtil", "instance", ja23_2)
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_NullUtil_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullUtil_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN66424 = {
(jh24, jv24) = JR.get_static($h, "NullUtil", "instance")
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66424)
    }

    jinit_NullUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_NullUtil_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh25, jv25) = JR.super_init($h, "Object", this, [])
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh26, jv26) = jf_NullUtil($h, this)
$h = jh26
jv26
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "NullUtil",
            java: "org.allbinary.logic.NullUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("NULL_OBJECT", JNull), ("NULL_CLASS", JNull), ("NULL_OBJECT_ARRAY", JNull), ("NULL_CHAR_ARRAY", JNull), ("NULL_BYTE_ARRAY", JNull), ("NULL_SHORT_ARRAY_ARRAY", JNull), ("NULL_INT_ARRAY", JNull), ("NULL_INT_ARRAY_ARRAY", JNull), ("NULL_INT_ARRAY_ARRAY_ARRAY", JNull), ("NULL_FLOAT_ARRAY", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_NullUtil_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_NullUtil_0)],
            init: jf_NullUtil,
            clinit: jc_NullUtil,
        }),
    ]
}

