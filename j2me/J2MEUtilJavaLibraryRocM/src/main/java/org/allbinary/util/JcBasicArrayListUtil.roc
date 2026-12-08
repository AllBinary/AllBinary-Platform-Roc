# Generated Code Do Not Modify
# package org.allbinary.util
import JR exposing [JV, Heap, JClass]

JcBasicArrayListUtil := [].{

    # class BasicArrayListUtil

    jf_BasicArrayListUtil : Heap, JV -> (Heap, JV)
    jf_BasicArrayListUtil = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new_array($h, "L", 2, [JI(0), JI(0)])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "NULL_ARRAY_OF_ARRAY", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja4_2 = {
(jh3, jv3) = JR.call_static($h, "MyRandomFactory", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "myRandomFactory", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja6_2 = {
(jh5, jv5) = JR.new($h, "ImmutableBasicArrayList", [JR.s("Immutable"), JI(0)])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "immutableInstance", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_BasicArrayListUtil : Heap, JV -> (Heap, JV)
    jc_BasicArrayListUtil = |jh0, _jthis| {
var $h = jh0
_ = {
ja8_2 = {
(jh7, jv7) = JR.new($h, "BasicArrayListUtil", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.set_static($h, "BasicArrayListUtil", "instance", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BasicArrayListUtil_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicArrayListUtil_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN67459 = {
(jh9, jv9) = JR.get_static($h, "BasicArrayListUtil", "instance")
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67459)
    }

    jm_BasicArrayListUtil_getRandom_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicArrayListUtil_getRandom_1 = |jh0, this, jargs| {
var $h = jh0
var $l_list = JR.arg(jargs, 0)
var $l_i_random = JR.as_i({
(jh10, jv10) = JR.call($h, this, "getRandomIndex_1", [$l_list])
$h = jh10
jv10
})
if JR.pend($h) {
return ($h, JNull)
}
jrN67770 = {
ja12_0 = {
(jh11, jv11) = JR.get_field($h, $l_list, "objectArray")
$h = jh11
jv11
}
(jh12, jv12) = JR.aget($h, ja12_0, $l_i_random)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67770)
    }

    jm_BasicArrayListUtil_getRandomIndex_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicArrayListUtil_getRandomIndex_1 = |jh0, this, jargs| {
var $h = jh0
var $l_list = JR.arg(jargs, 0)
jrN67863 = JR.as_i({
ja15_0 = {
(jh13, jv13) = JR.get_field($h, this, "myRandomFactory")
$h = jh13
jv13
}
ja15_2 = [{
(jh14, jv14) = JR.call($h, $l_list, "size_0", [])
$h = jh14
jv14
}]
(jh15, jv15) = JR.call($h, ja15_0, "getAbsoluteNextInt_1", ja15_2)
$h = jh15
jv15
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67863)
    }

    jm_BasicArrayListUtil_reverse_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicArrayListUtil_reverse_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_list = JR.arg(jargs, 0)
var $l_lastMinusOneIndex = JR.as_i(JR.sub({
(jh16, jv16) = JR.call($h, $l_list, "size_0", [])
$h = jh16
jv16
}, JI(2)))
if JR.pend($h) {
return ($h, JNull)
}
var $l_temp = JNull
var $l_size = JR.as_i({
(jh17, jv17) = JR.div($h, $l_lastMinusOneIndex, JI(2))
$h = jh17
jv17
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_secondSwapIndex = JR.as_i(JI(0))
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.le($l_index, $l_size)) {
break
}
$l_secondSwapIndex = JR.as_i(JR.sub($l_lastMinusOneIndex, $l_index))
$l_temp = {
(jh18, jv18) = JR.call($h, $l_list, "removeAt_1", [$l_index])
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja20_0 = $l_list
ja20_2 = [$l_index, {
(jh19, jv19) = JR.call($h, $l_list, "removeAt_1", [$l_secondSwapIndex])
$h = jh19
jv19
}]
(jh20, jv20) = JR.call($h, ja20_0, "addAt_2", ja20_2)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh21, jv21) = JR.call($h, $l_list, "addAt_2", [JR.add($l_secondSwapIndex, JI(1)), $l_temp])
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 1048 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jm_BasicArrayListUtil_log_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicArrayListUtil_log_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_list = JR.arg(jargs, 0)
var $l_S_LABEL = JR.s(" s: ")
var $l_size = JR.as_i({
(jh22, jv22) = JR.call($h, $l_list, "size_0", [])
$h = jh22
jv22
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_stringBuffer = {
(jh23, jv23) = JR.new($h, "StringMaker", [])
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja26_0 = $l_stringBuffer
ja26_2 = [{
ja25_0 = {
(jh24, jv24) = JR.call_static($h, "CommonLabels", "getInstance_0", [])
$h = jh24
jv24
}
(jh25, jv25) = JR.get_field($h, ja25_0, "TOTAL_LABEL")
$h = jh25
jv25
}]
(jh26, jv26) = JR.call($h, ja26_0, "append_1", ja26_2)
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh27, jv27) = JR.call($h, $l_stringBuffer, "appendint_1", [$l_size])
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i(JR.sub($l_size, JI(1)))
while Bool.True {
if !JR.truth(JR.ge($l_index, JI(0))) {
break
}
var $l_usedList = {
ja29_0 = {
(jh28, jv28) = JR.get_field($h, $l_list, "objectArray")
$h = jh28
jv28
}
(jh29, jv29) = JR.aget($h, ja29_0, $l_index)
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh30, jv30) = JR.call($h, $l_stringBuffer, "append_1", [$l_S_LABEL])
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja32_0 = $l_stringBuffer
ja32_2 = [{
(jh31, jv31) = JR.call($h, $l_usedList, "size_0", [])
$h = jh31
jv31
}]
(jh32, jv32) = JR.call($h, ja32_0, "appendint_1", ja32_2)
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.dec($l_index)
}
if $jj == 1318 {
$jj = 0
}
{}
}
jrN68860 = {
(jh33, jv33) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68860)
    }

    jm_BasicArrayListUtil_getImmutableInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicArrayListUtil_getImmutableInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN68948 = {
(jh34, jv34) = JR.get_field($h, this, "immutableInstance")
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68948)
    }

    jm_BasicArrayListUtil_main_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicArrayListUtil_main_1 = |jh0, this, jargs| {
var $h = jh0
var $l_args = JR.arg(jargs, 0)
var $l_commonPhoneStrings = {
(jh35, jv35) = JR.call_static($h, "CommonPhoneStrings", "getInstance_0", [])
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_list = {
(jh36, jv36) = JR.new($h, "BasicArrayListD", [])
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja38_0 = $l_list
ja38_2 = [{
(jh37, jv37) = JR.get_field($h, $l_commonPhoneStrings, "ONE")
$h = jh37
jv37
}]
(jh38, jv38) = JR.call($h, ja38_0, "add_1", ja38_2)
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja40_0 = $l_list
ja40_2 = [{
(jh39, jv39) = JR.get_field($h, $l_commonPhoneStrings, "TWO")
$h = jh39
jv39
}]
(jh40, jv40) = JR.call($h, ja40_0, "add_1", ja40_2)
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja42_0 = $l_list
ja42_2 = [{
(jh41, jv41) = JR.get_field($h, $l_commonPhoneStrings, "THREE")
$h = jh41
jv41
}]
(jh42, jv42) = JR.call($h, ja42_0, "add_1", ja42_2)
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja44_0 = $l_list
ja44_2 = [{
(jh43, jv43) = JR.get_field($h, $l_commonPhoneStrings, "FOUR")
$h = jh43
jv43
}]
(jh44, jv44) = JR.call($h, ja44_0, "add_1", ja44_2)
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja46_0 = $l_list
ja46_2 = [{
(jh45, jv45) = JR.get_field($h, $l_commonPhoneStrings, "FIVE")
$h = jh45
jv45
}]
(jh46, jv46) = JR.call($h, ja46_0, "add_1", ja46_2)
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja48_0 = $l_list
ja48_2 = [{
(jh47, jv47) = JR.get_field($h, $l_commonPhoneStrings, "SIX")
$h = jh47
jv47
}]
(jh48, jv48) = JR.call($h, ja48_0, "add_1", ja48_2)
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja50_0 = $l_list
ja50_2 = [{
(jh49, jv49) = JR.get_field($h, $l_commonPhoneStrings, "SEVEN")
$h = jh49
jv49
}]
(jh50, jv50) = JR.call($h, ja50_0, "add_1", ja50_2)
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja52_0 = $l_list
ja52_2 = [{
(jh51, jv51) = JR.get_field($h, $l_commonPhoneStrings, "EIGHT")
$h = jh51
jv51
}]
(jh52, jv52) = JR.call($h, ja52_0, "add_1", ja52_2)
$h = jh52
jv52
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja54_0 = $l_list
ja54_2 = [{
(jh53, jv53) = JR.get_field($h, $l_commonPhoneStrings, "NINE")
$h = jh53
jv53
}]
(jh54, jv54) = JR.call($h, ja54_0, "add_1", ja54_2)
$h = jh54
jv54
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja56_0 = {
(jh55, jv55) = JR.call_static($h, "BasicArrayListUtil", "getInstance_0", [])
$h = jh55
jv55
}
(jh56, jv56) = JR.call($h, ja56_0, "reverse_1", [$l_list])
$h = jh56
jv56
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja59_0 = {
(jh57, jv57) = JR.get_static($h, "System", "out")
$h = jh57
jv57
}
ja59_2 = [{
(jh58, jv58) = JR.call($h, $l_list, "toString_0", [])
$h = jh58
jv58
}]
(jh59, jv59) = JR.call($h, ja59_0, "println_1", ja59_2)
$h = jh59
jv59
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_BasicArrayListUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_BasicArrayListUtil_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh60, jv60) = JR.super_init($h, "Object", this, [])
$h = jh60
jv60
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh61, jv61) = jf_BasicArrayListUtil($h, this)
$h = jh61
jv61
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "BasicArrayListUtil",
            java: "org.allbinary.util.BasicArrayListUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("NULL_ARRAY_OF_ARRAY", JNull), ("myRandomFactory", JNull), ("immutableInstance", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_BasicArrayListUtil_getInstance_0), 
                JR.m("getRandom_1", ["BasicArrayList"], Bool.False, jm_BasicArrayListUtil_getRandom_1), 
                JR.m("getRandomIndex_1", ["BasicArrayList"], Bool.False, jm_BasicArrayListUtil_getRandomIndex_1), 
                JR.m("reverse_1", ["BasicArrayList"], Bool.False, jm_BasicArrayListUtil_reverse_1), 
                JR.m("log_1", ["BasicArrayList"], Bool.False, jm_BasicArrayListUtil_log_1), 
                JR.m("getImmutableInstance_0", [], Bool.False, jm_BasicArrayListUtil_getImmutableInstance_0), 
                JR.m("main_1", ["StringArr"], Bool.True, jm_BasicArrayListUtil_main_1), 
                JR.m("jinit_0", [], Bool.False, jinit_BasicArrayListUtil_0)],
            init: jf_BasicArrayListUtil,
            clinit: jc_BasicArrayListUtil,
        }),
    ]
}

