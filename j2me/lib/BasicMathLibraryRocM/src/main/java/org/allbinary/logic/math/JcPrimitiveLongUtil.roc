# Generated Code Do Not Modify
# package org.allbinary.logic.math
import JR exposing [JV, Heap, JClass]

JcPrimitiveLongUtil := [].{

    # class PrimitiveLongUtil

    jf_PrimitiveLongUtil : Heap, JV -> (Heap, JV)
    jf_PrimitiveLongUtil = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja4_2 = {
(jh3, jv3) = JR.call_static($h, "PrimitiveLongSingleton", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "primitiveLongSingleton", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_PrimitiveLongUtil : Heap, JV -> (Heap, JV)
    jc_PrimitiveLongUtil = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_PrimitiveLongUtil_createPowerOfTen_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PrimitiveLongUtil_createPowerOfTen_1 = |jh0, this, jargs| {
var $h = jh0
var $l_powerOfTen = JR.as_i(JR.arg(jargs, 0))
var $l_primitiveLongUtil = {
ja7_1 = [$l_powerOfTen, {
ja6_0 = {
(jh5, jv5) = JR.call_static($h, "NullUtil", "getInstance_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.get_field($h, ja6_0, "NULL_OBJECT")
$h = jh6
jv6
}]
(jh7, jv7) = JR.new($h, "PrimitiveLongUtil", ja7_1)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
jcN67711 = JR.ne({
(jh8, jv8) = JR.rem($h, $l_powerOfTen, JI(10))
$h = jh8
jv8
}, JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN67711) {
var $l_logUtil = {
(jh9, jv9) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_commonStrings = {
(jh10, jv10) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja14_0 = $l_logUtil
ja14_2 = [{
(jh11, jv11) = JR.get_field($h, $l_commonStrings, "EXCEPTION")
$h = jh11
jv11
}, $l_primitiveLongUtil, {
(jh12, jv12) = JR.get_field($h, $l_commonStrings, "CONSTRUCTOR")
$h = jh12
jv12
}, {
(jh13, jv13) = JR.new($h, "Exception", [JR.s("Max must be power of 10")])
$h = jh13
jv13
}]
(jh14, jv14) = JR.call($h, ja14_0, "put_4", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, $l_primitiveLongUtil)
    }

    jm_PrimitiveLongUtil_getCharArray_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PrimitiveLongUtil_getCharArray_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_value = JR.as_i(JR.arg(jargs, 0))
if JR.truth(JR.lt($l_value, JI(10))) {
_ = {
(jh15, jv15) = JR.call($h, this, "setCurrentTotalDigits_1", [JI(1)])
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
jrN68516 = {
ja18_0 = {
ja17_0 = {
(jh16, jv16) = JR.get_field($h, this, "primitiveLongSingleton")
$h = jh16
jv16
}
(jh17, jv17) = JR.get_field($h, ja17_0, "NUMBER_CHAR_ARRAYS")
$h = jh17
jv17
}
(jh18, jv18) = JR.aget($h, ja18_0, $l_value)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68516)
}
jcN68554 = JR.gt($l_value, {
(jh19, jv19) = JR.get_field($h, this, "maxValue")
$h = jh19
jv19
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN68554) {
_ = {
(jh20, jv20) = JR.call($h, this, "setCurrentTotalDigits_1", [JI(3)])
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
jrN68608 = {
ja22_0 = {
(jh21, jv21) = JR.get_field($h, this, "primitiveLongSingleton")
$h = jh21
jv21
}
(jh22, jv22) = JR.get_field($h, ja22_0, "UNK")
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68608)
}
var $l_index = JR.as_i(JI(0))
var $l_div = JR.as_i({
(jh23, jv23) = JR.get_field($h, this, "powerOfTen")
$h = jh23
jv23
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_lastValue = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.ge($l_div, JI(1))) {
break
}
var $l_digit = JR.as_i({
(jh24, jv24) = JR.div($h, (JR.sub($l_value, $l_lastValue)), $l_div)
$h = jh24
jv24
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth((if JR.truth(JR.ge($l_digit, JI(0))) {
JR.lt($l_digit, JI(10))
} else {
JZ(Bool.False)
})) {
if JR.truth((if JR.truth(JR.eq($l_digit, JI(0))) {
JR.eq($l_index, JI(0))
} else {
JZ(Bool.False)
})) {
} else {
_ = {
ja29_0 = {
(jh25, jv25) = JR.get_field($h, this, "charArray")
$h = jh25
jv25
}
ja29_1 = {
jtN68895 = $l_index
$l_index = JR.inc(jtN68895)
jtN68895
}
ja29_2 = JR.as_c({
ja28_0 = {
ja27_0 = {
(jh26, jv26) = JR.get_field($h, this, "primitiveLongSingleton")
$h = jh26
jv26
}
(jh27, jv27) = JR.get_field($h, ja27_0, "NUMBER_CHAR_ARRAY")
$h = jh27
jv27
}
(jh28, jv28) = JR.aget($h, ja28_0, $l_digit)
$h = jh28
jv28
})
(jh29, jv29) = JR.aset($h, ja29_0, ja29_1, ja29_2)
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
}
$l_lastValue = JR.cast_like($l_lastValue, JR.add($l_lastValue, JR.mul($l_digit, $l_div)))
}
$l_div = JR.as_i({
(jh30, jv30) = JR.div($h, $l_div, JI(10))
$h = jh30
jv30
})
if JR.pend($h) {
return ($h, JNull)
}
}
if $jj == 1338 {
$jj = 0
}
_ = {
(jh31, jv31) = JR.call($h, this, "setCurrentTotalDigits_1", [$l_index])
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
jrN69080 = {
(jh32, jv32) = JR.get_field($h, this, "charArray")
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69080)
    }

    jm_PrimitiveLongUtil_setCurrentTotalDigits_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PrimitiveLongUtil_setCurrentTotalDigits_1 = |jh0, this, jargs| {
var $h = jh0
var $l_currentTotalDigits = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh33, jv33) = JR.set_field($h, this, "currentTotalDigits", JR.as_i($l_currentTotalDigits))
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_PrimitiveLongUtil_getCurrentTotalDigits_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PrimitiveLongUtil_getCurrentTotalDigits_0 = |jh0, this, jargs| {
var $h = jh0
jrN69219 = JR.as_i({
(jh34, jv34) = JR.get_field($h, this, "currentTotalDigits")
$h = jh34
jv34
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69219)
    }

    jm_PrimitiveLongUtil_getMaxDigits_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PrimitiveLongUtil_getMaxDigits_0 = |jh0, this, jargs| {
var $h = jh0
jrN69260 = JR.as_i({
(jh35, jv35) = JR.get_field($h, this, "maxDigits")
$h = jh35
jv35
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69260)
    }

    jinit_PrimitiveLongUtil_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_PrimitiveLongUtil_2 = |jh0, this, jargs| {
var $h = jh0
var $l_powerOfTen = JR.as_i(JR.arg(jargs, 0))
var $l_unused = JR.arg(jargs, 1)
_ = {
(jh36, jv36) = JR.super_init($h, "Object", this, [])
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh37, jv37) = jf_PrimitiveLongUtil($h, this)
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja40_2 = JR.as_i({
ja39_0 = {
(jh38, jv38) = JR.call_static($h, "MathUtil", "getInstance_0", [])
$h = jh38
jv38
}
(jh39, jv39) = JR.call($h, ja39_0, "getTotalDigits_1", [$l_powerOfTen])
$h = jh39
jv39
})
(jh40, jv40) = JR.set_field($h, this, "maxDigits", ja40_2)
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh41, jv41) = JR.set_field($h, this, "powerOfTen", JR.as_i($l_powerOfTen))
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh42, jv42) = JR.set_field($h, this, "maxValue", JR.as_i(JR.sub((JR.mul($l_powerOfTen, JI(10))), JI(1))))
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja45_2 = {
ja44_2 = [{
(jh43, jv43) = JR.get_field($h, this, "maxDigits")
$h = jh43
jv43
}]
(jh44, jv44) = JR.new_array($h, "C", 1, ja44_2)
$h = jh44
jv44
}
(jh45, jv45) = JR.set_field($h, this, "charArray", ja45_2)
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "PrimitiveLongUtil",
            java: "org.allbinary.logic.math.PrimitiveLongUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("powerOfTen", JI(0)), ("maxValue", JI(0)), ("maxDigits", JI(0)), ("charArray", JNull), ("currentTotalDigits", JI(0)), ("primitiveLongSingleton", JNull)],
            statics: [],
            methods: [
                JR.m("createPowerOfTen_1", ["int"], Bool.True, jm_PrimitiveLongUtil_createPowerOfTen_1), 
                JR.m("getCharArray_1", ["int"], Bool.False, jm_PrimitiveLongUtil_getCharArray_1), 
                JR.m("setCurrentTotalDigits_1", ["int"], Bool.False, jm_PrimitiveLongUtil_setCurrentTotalDigits_1), 
                JR.m("getCurrentTotalDigits_0", [], Bool.False, jm_PrimitiveLongUtil_getCurrentTotalDigits_0), 
                JR.m("getMaxDigits_0", [], Bool.False, jm_PrimitiveLongUtil_getMaxDigits_0), 
                JR.m("jinit_2", ["int", "Any"], Bool.False, jinit_PrimitiveLongUtil_2)],
            init: jf_PrimitiveLongUtil,
            clinit: jc_PrimitiveLongUtil,
        }),
    ]
}

