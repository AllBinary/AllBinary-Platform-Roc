# Generated Code Do Not Modify
# package org.allbinary.logic.string
import JR exposing [JV, Heap, JClass]

JcStringValidationUtil := [].{

    # class StringValidationUtil

    jf_StringValidationUtil : Heap, JV -> (Heap, JV)
    jf_StringValidationUtil = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "stringUtil", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja4_2 = {
(jh3, jv3) = JR.call_static($h, "TsUtil", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "tsUtil", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_StringValidationUtil : Heap, JV -> (Heap, JV)
    jc_StringValidationUtil = |jh0, _jthis| {
var $h = jh0
_ = {
ja6_2 = {
(jh5, jv5) = JR.new($h, "StringValidationUtil", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_static($h, "StringValidationUtil", "instance", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_StringValidationUtil_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StringValidationUtil_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN66222 = {
(jh7, jv7) = JR.get_static($h, "StringValidationUtil", "instance")
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66222)
    }

    jm_StringValidationUtil_containsSpaces_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StringValidationUtil_containsSpaces_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
jcN66394 = JR.ge({
(jh8, jv8) = JR.call($h, $l_value, "indexOf_1", [JC(32)])
$h = jh8
jv8
}, JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN66394) {
return ($h, JZ(Bool.True))
}
return ($h, JZ(Bool.False))
    }

    jm_StringValidationUtil_isNumber_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StringValidationUtil_isNumber_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_value = JR.arg(jargs, 0)
var $l_numberOfDecimalPoints = JR.as_i(JI(0))
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
jcN66735 = JR.lt($l_index, {
(jh9, jv9) = JR.call($h, $l_value, "length_0", [])
$h = jh9
jv9
})
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN66735) {
break
}
var $l_digit = JR.as_c({
(jh10, jv10) = JR.call($h, $l_value, "charAt_1", [$l_index])
$h = jh10
jv10
})
if JR.pend($h) {
return ($h, JNull)
}
jcN66584 = (if JR.truth(JR.not({
(jh11, jv11) = JR.call($h, this, "isNumberFromChar_1", [$l_digit])
$h = jh11
jv11
})) {
JR.ne($l_digit, JC(46))
} else {
JZ(Bool.False)
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN66584) {
return ($h, JZ(Bool.False))
}
if JR.truth(JR.eq($l_digit, JC(46))) {
$l_numberOfDecimalPoints = JR.inc($l_numberOfDecimalPoints)
if JR.truth(JR.gt($l_numberOfDecimalPoints, JI(1))) {
return ($h, JZ(Bool.False))
}
}
$l_index = JR.inc($l_index)
}
if $jj == 424 {
$jj = 0
}
{}
}
return ($h, JZ(Bool.True))
    }

    jm_StringValidationUtil_isNumberFromChar_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StringValidationUtil_isNumberFromChar_1 = |jh0, this, jargs| {
var $h = jh0
var $l_digit = JR.as_c(JR.arg(jargs, 0))
if JR.truth((if JR.truth((if JR.truth((if JR.truth((if JR.truth((if JR.truth((if JR.truth((if JR.truth((if JR.truth((if JR.truth(JR.ne($l_digit, JC(48))) {
JR.ne($l_digit, JC(49))
} else {
JZ(Bool.False)
})) {
JR.ne($l_digit, JC(50))
} else {
JZ(Bool.False)
})) {
JR.ne($l_digit, JC(51))
} else {
JZ(Bool.False)
})) {
JR.ne($l_digit, JC(52))
} else {
JZ(Bool.False)
})) {
JR.ne($l_digit, JC(53))
} else {
JZ(Bool.False)
})) {
JR.ne($l_digit, JC(54))
} else {
JZ(Bool.False)
})) {
JR.ne($l_digit, JC(55))
} else {
JZ(Bool.False)
})) {
JR.ne($l_digit, JC(56))
} else {
JZ(Bool.False)
})) {
JR.ne($l_digit, JC(57))
} else {
JZ(Bool.False)
})) {
return ($h, JZ(Bool.False))
}
return ($h, JZ(Bool.True))
    }

    jm_StringValidationUtil_isValidRequired_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StringValidationUtil_isValidRequired_3 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
var $l_min = JR.as_i(JR.arg(jargs, 1))
var $l_max = JR.as_i(JR.arg(jargs, 2))
jcN67145 = (if JR.truth(JR.lt({
(jh12, jv12) = JR.call($h, $l_value, "length_0", [])
$h = jh12
jv12
}, $l_min)) {
JZ(Bool.True)
} else {
JR.gt({
(jh13, jv13) = JR.call($h, $l_value, "length_0", [])
$h = jh13
jv13
}, $l_max)
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN67145) {
return ($h, JZ(Bool.False))
}
return ($h, JZ(Bool.True))
    }

    jm_StringValidationUtil_isValidRequiredNumber_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StringValidationUtil_isValidRequiredNumber_3 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
var $l_min = JR.as_i(JR.arg(jargs, 1))
var $l_max = JR.as_i(JR.arg(jargs, 2))
jcN67315 = (if JR.truth((if JR.truth({
(jh14, jv14) = JR.call($h, this, "isEmpty_1", [$l_value])
$h = jh14
jv14
}) {
JZ(Bool.True)
} else {
JR.lt({
(jh15, jv15) = JR.call($h, $l_value, "length_0", [])
$h = jh15
jv15
}, $l_min)
})) {
JZ(Bool.True)
} else {
JR.gt({
(jh16, jv16) = JR.call($h, $l_value, "length_0", [])
$h = jh16
jv16
}, $l_max)
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN67315) {
return ($h, JZ(Bool.False))
}
jcN67424 = JR.not({
(jh17, jv17) = JR.call($h, this, "isNumber_1", [$l_value])
$h = jh17
jv17
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN67424) {
return ($h, JZ(Bool.False))
}
return ($h, JZ(Bool.True))
    }

    jm_StringValidationUtil_isValidNotRequired_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StringValidationUtil_isValidNotRequired_3 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
var $l_min = JR.as_i(JR.arg(jargs, 1))
var $l_max = JR.as_i(JR.arg(jargs, 2))
jcN67550 = JR.gt({
(jh18, jv18) = JR.call($h, $l_value, "length_0", [])
$h = jh18
jv18
}, JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN67550) {
jcN67587 = (if JR.truth(JR.lt({
(jh19, jv19) = JR.call($h, $l_value, "length_0", [])
$h = jh19
jv19
}, $l_min)) {
JZ(Bool.True)
} else {
JR.gt({
(jh20, jv20) = JR.call($h, $l_value, "length_0", [])
$h = jh20
jv20
}, $l_max)
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN67587) {
return ($h, JZ(Bool.False))
}
}
return ($h, JZ(Bool.True))
    }

    jm_StringValidationUtil_isValidNotRequiredNumber_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StringValidationUtil_isValidNotRequiredNumber_3 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
var $l_min = JR.as_i(JR.arg(jargs, 1))
var $l_max = JR.as_i(JR.arg(jargs, 2))
jcN67756 = JR.gt({
(jh21, jv21) = JR.call($h, $l_value, "length_0", [])
$h = jh21
jv21
}, JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN67756) {
jcN67793 = (if JR.truth((if JR.truth(JR.eq({
ja25_0 = {
(jh22, jv22) = JR.get_field($h, this, "tsUtil")
$h = jh22
jv22
}
ja25_2 = [$l_value, {
ja24_0 = {
(jh23, jv23) = JR.get_field($h, this, "stringUtil")
$h = jh23
jv23
}
(jh24, jv24) = JR.get_field($h, ja24_0, "NULL_STRING")
$h = jh24
jv24
}]
(jh25, jv25) = JR.call($h, ja25_0, "compareTo_2", ja25_2)
$h = jh25
jv25
}, JI(0))) {
JZ(Bool.True)
} else {
JR.lt({
(jh26, jv26) = JR.call($h, $l_value, "length_0", [])
$h = jh26
jv26
}, $l_min)
})) {
JZ(Bool.True)
} else {
JR.gt({
(jh27, jv27) = JR.call($h, $l_value, "length_0", [])
$h = jh27
jv27
}, $l_max)
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN67793) {
return ($h, JZ(Bool.False))
}
jcN67938 = JR.not({
(jh28, jv28) = JR.call($h, this, "isNumber_1", [$l_value])
$h = jh28
jv28
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN67938) {
return ($h, JZ(Bool.False))
}
}
return ($h, JZ(Bool.True))
    }

    jm_StringValidationUtil_isEmpty_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StringValidationUtil_isEmpty_1 = |jh0, this, jargs| {
var $h = jh0
var $l_string = JR.arg(jargs, 0)
jcN68067 = (if JR.truth(JR.ne({
ja32_0 = {
(jh29, jv29) = JR.get_field($h, this, "tsUtil")
$h = jh29
jv29
}
ja32_2 = [$l_string, {
ja31_0 = {
(jh30, jv30) = JR.get_field($h, this, "stringUtil")
$h = jh30
jv30
}
(jh31, jv31) = JR.get_field($h, ja31_0, "NULL_STRING")
$h = jh31
jv31
}]
(jh32, jv32) = JR.call($h, ja32_0, "compareTo_2", ja32_2)
$h = jh32
jv32
}, JI(0))) {
JR.ne({
ja36_0 = {
(jh33, jv33) = JR.get_field($h, this, "tsUtil")
$h = jh33
jv33
}
ja36_2 = [$l_string, {
ja35_0 = {
(jh34, jv34) = JR.get_field($h, this, "stringUtil")
$h = jh34
jv34
}
(jh35, jv35) = JR.get_field($h, ja35_0, "EMPTY_STRING")
$h = jh35
jv35
}]
(jh36, jv36) = JR.call($h, ja36_0, "compareTo_2", ja36_2)
$h = jh36
jv36
}, JI(0))
} else {
JZ(Bool.False)
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN68067) {
return ($h, JZ(Bool.False))
} else {
return ($h, JZ(Bool.True))
}
($h, JNull)
    }

    jinit_StringValidationUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_StringValidationUtil_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh37, jv37) = JR.super_init($h, "Object", this, [])
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh38, jv38) = jf_StringValidationUtil($h, this)
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "StringValidationUtil",
            java: "org.allbinary.logic.string.StringValidationUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("stringUtil", JNull), ("tsUtil", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_StringValidationUtil_getInstance_0), 
                JR.m("containsSpaces_1", ["String"], Bool.False, jm_StringValidationUtil_containsSpaces_1), 
                JR.m("isNumber_1", ["String"], Bool.False, jm_StringValidationUtil_isNumber_1), 
                JR.m("isNumberFromChar_1", ["char"], Bool.False, jm_StringValidationUtil_isNumberFromChar_1), 
                JR.m("isValidRequired_3", ["String", "int", "int"], Bool.False, jm_StringValidationUtil_isValidRequired_3), 
                JR.m("isValidRequiredNumber_3", ["String", "int", "int"], Bool.False, jm_StringValidationUtil_isValidRequiredNumber_3), 
                JR.m("isValidNotRequired_3", ["String", "int", "int"], Bool.False, jm_StringValidationUtil_isValidNotRequired_3), 
                JR.m("isValidNotRequiredNumber_3", ["String", "int", "int"], Bool.False, jm_StringValidationUtil_isValidNotRequiredNumber_3), 
                JR.m("isEmpty_1", ["String"], Bool.False, jm_StringValidationUtil_isEmpty_1), 
                JR.m("jinit_0", [], Bool.False, jinit_StringValidationUtil_0)],
            init: jf_StringValidationUtil,
            clinit: jc_StringValidationUtil,
        }),
    ]
}

