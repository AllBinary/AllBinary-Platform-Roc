# Generated Code Do Not Modify
# package org.allbinary.logic.java.bool
import JR exposing [JV, Heap, JClass]

JcBooleanUtil := [].{

    # class BooleanUtil

    jf_BooleanUtil : Heap, JV -> (Heap, JV)
    jf_BooleanUtil = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "TsUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "tsUtil", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_BooleanUtil : Heap, JV -> (Heap, JV)
    jc_BooleanUtil = |jh0, _jthis| {
var $h = jh0
_ = {
ja4_2 = {
(jh3, jv3) = JR.new($h, "BooleanUtil", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_static($h, "BooleanUtil", "instance", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BooleanUtil_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BooleanUtil_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN66589 = {
(jh5, jv5) = JR.get_static($h, "BooleanUtil", "instance")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66589)
    }

    jm_BooleanUtil_getFromString_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BooleanUtil_getFromString_1 = |jh0, this, jargs| {
var $h = jh0
var $l_booleanString = JR.arg(jargs, 0)
var $l_stringValidationUtil = {
(jh6, jv6) = JR.call_static($h, "StringValidationUtil", "getInstance_0", [])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_booleanFactory = {
(jh7, jv7) = JR.call_static($h, "BooleanFactory", "getInstance_0", [])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
jcN66815 = {
(jh8, jv8) = JR.call($h, $l_stringValidationUtil, "isEmpty_1", [$l_booleanString])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN66815) {
return ($h, JZ(Bool.False))
}
var $l_booleanStringLowerCase = {
(jh9, jv9) = JR.call($h, $l_booleanString, "toLowerCase_0", [])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
jcN66911 = JR.eq({
ja12_0 = {
(jh10, jv10) = JR.get_field($h, this, "tsUtil")
$h = jh10
jv10
}
ja12_2 = [$l_booleanStringLowerCase, {
(jh11, jv11) = JR.get_field($h, $l_booleanFactory, "TRUE_STRING")
$h = jh11
jv11
}]
(jh12, jv12) = JR.call($h, ja12_0, "compareTo_2", ja12_2)
$h = jh12
jv12
}, JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN66911) {
return ($h, JZ(Bool.True))
} else {
jcN66969 = JR.eq({
ja15_0 = {
(jh13, jv13) = JR.get_field($h, this, "tsUtil")
$h = jh13
jv13
}
ja15_2 = [$l_booleanStringLowerCase, {
(jh14, jv14) = JR.get_field($h, $l_booleanFactory, "FALSE_STRING")
$h = jh14
jv14
}]
(jh15, jv15) = JR.call($h, ja15_0, "compareTo_2", ja15_2)
$h = jh15
jv15
}, JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN66969) {
return ($h, JZ(Bool.False))
} else {
jtN67032 = {
(jh16, jv16) = JR.new($h, "Exception", [JR.s("Invalid booleanString - Must be true or false")])
$h = jh16
jv16
}
$h = JR.throw($h, jtN67032)
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_BooleanUtil_isStringBoolean_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BooleanUtil_isStringBoolean_1 = |jh0, this, jargs| {
var $h = jh0
var $l_booleanString = JR.arg(jargs, 0)
var $l_booleanFactory = {
(jh17, jv17) = JR.call_static($h, "BooleanFactory", "getInstance_0", [])
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_booleanStringLowerCase = {
(jh18, jv18) = JR.call($h, $l_booleanString, "toLowerCase_0", [])
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
jcN67257 = (if JR.truth(JR.eq({
ja20_0 = $l_booleanStringLowerCase
ja20_2 = [{
(jh19, jv19) = JR.get_field($h, $l_booleanFactory, "TRUE_STRING")
$h = jh19
jv19
}]
(jh20, jv20) = JR.call($h, ja20_0, "compareTo_1", ja20_2)
$h = jh20
jv20
}, JI(0))) {
JZ(Bool.True)
} else {
JR.eq({
ja22_0 = $l_booleanStringLowerCase
ja22_2 = [{
(jh21, jv21) = JR.get_field($h, $l_booleanFactory, "FALSE_STRING")
$h = jh21
jv21
}]
(jh22, jv22) = JR.call($h, ja22_0, "compareTo_1", ja22_2)
$h = jh22
jv22
}, JI(0))
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN67257) {
return ($h, JZ(Bool.True))
}
return ($h, JZ(Bool.False))
    }

    jm_BooleanUtil_toStringFromBooleanArray_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BooleanUtil_toStringFromBooleanArray_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_booleanArray = JR.arg(jargs, 0)
var $l_stringMaker = {
(jh23, jv23) = JR.new($h, "StringMaker", [])
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
(jh24, jv24) = JR.alen($h, $l_booleanArray)
$h = jh24
jv24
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
_ = {
ja26_0 = $l_stringMaker
ja26_2 = [{
(jh25, jv25) = JR.aget($h, $l_booleanArray, $l_index)
$h = jh25
jv25
}]
(jh26, jv26) = JR.call($h, ja26_0, "appendboolean_1", ja26_2)
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 892 {
$jj = 0
}
{}
}
jrN67654 = {
(jh27, jv27) = JR.call($h, $l_stringMaker, "toString_0", [])
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67654)
    }

    jinit_BooleanUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_BooleanUtil_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh28, jv28) = JR.super_init($h, "Object", this, [])
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh29, jv29) = jf_BooleanUtil($h, this)
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "BooleanUtil",
            java: "org.allbinary.logic.java.bool.BooleanUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("tsUtil", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_BooleanUtil_getInstance_0), 
                JR.m("getFromString_1", ["String"], Bool.False, jm_BooleanUtil_getFromString_1), 
                JR.m("isStringBoolean_1", ["String"], Bool.False, jm_BooleanUtil_isStringBoolean_1), 
                JR.m("toStringFromBooleanArray_1", ["booleanArr"], Bool.False, jm_BooleanUtil_toStringFromBooleanArray_1), 
                JR.m("jinit_0", [], Bool.False, jinit_BooleanUtil_0)],
            init: jf_BooleanUtil,
            clinit: jc_BooleanUtil,
        }),
    ]
}

