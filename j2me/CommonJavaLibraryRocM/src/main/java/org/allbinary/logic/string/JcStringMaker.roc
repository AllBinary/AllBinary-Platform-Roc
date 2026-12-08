# Generated Code Do Not Modify
# package org.allbinary.logic.string
import JR exposing [JV, Heap, JClass]

JcStringMaker := [].{

    # class StringMaker

    jf_StringMaker : Heap, JV -> (Heap, JV)
    jf_StringMaker = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_StringMaker : Heap, JV -> (Heap, JV)
    jc_StringMaker = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_StringMaker_append_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StringMaker_append_1 = |jh0, this, jargs| {
var $h = jh0
var $l_string = JR.arg(jargs, 0)
var $l_stringLength = JR.as_i({
(jh1, jv1) = JR.call($h, $l_string, "length_0", [])
$h = jh1
jv1
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja3_2 = [JR.add({
(jh2, jv2) = JR.get_field($h, this, "currentLength")
$h = jh2
jv2
}, $l_stringLength)]
(jh3, jv3) = JR.call($h, this, "ensureCapacity_1", ja3_2)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja6_0 = $l_string
ja6_2 = [JI(0), $l_stringLength, {
(jh4, jv4) = JR.get_field($h, this, "charArray")
$h = jh4
jv4
}, {
(jh5, jv5) = JR.get_field($h, this, "currentLength")
$h = jh5
jv5
}]
(jh6, jv6) = JR.call($h, ja6_0, "getChars_4", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja9_2 = JR.cast_like({
(jh7, jv7) = JR.get_field($h, this, "currentLength")
$h = jh7
jv7
}, JR.add({
(jh8, jv8) = JR.get_field($h, this, "currentLength")
$h = jh8
jv8
}, $l_stringLength))
(jh9, jv9) = JR.set_field($h, this, "currentLength", ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, this)
    }

    jm_StringMaker_appendchar_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StringMaker_appendchar_1 = |jh0, this, jargs| {
var $h = jh0
var $l_c = JR.as_c(JR.arg(jargs, 0))
_ = {
ja11_2 = [JR.add({
(jh10, jv10) = JR.get_field($h, this, "currentLength")
$h = jh10
jv10
}, JI(1))]
(jh11, jv11) = JR.call($h, this, "ensureCapacity_1", ja11_2)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja15_0 = {
(jh12, jv12) = JR.get_field($h, this, "charArray")
$h = jh12
jv12
}
ja15_1 = {
jtN67140 = {
(jh13, jv13) = JR.get_field($h, this, "currentLength")
$h = jh13
jv13
}
_ = {
(jh14, jv14) = JR.set_field($h, this, "currentLength", JR.inc(jtN67140))
$h = jh14
jv14
}
jtN67140
}
(jh15, jv15) = JR.aset($h, ja15_0, ja15_1, JR.as_c($l_c))
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, this)
    }

    jm_StringMaker_appendCharArray_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StringMaker_appendCharArray_3 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_charArray = JR.arg(jargs, 0)
var $l_start = JR.as_i(JR.arg(jargs, 1))
var $l_end = JR.as_i(JR.arg(jargs, 2))
_ = {
ja17_2 = [JR.add({
(jh16, jv16) = JR.get_field($h, this, "currentLength")
$h = jh16
jv16
}, (JR.sub($l_end, $l_start)))]
(jh17, jv17) = JR.call($h, this, "ensureCapacity_1", ja17_2)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i($l_start)
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_end)) {
break
}
_ = {
ja22_0 = {
(jh18, jv18) = JR.get_field($h, this, "charArray")
$h = jh18
jv18
}
ja22_1 = {
jtN67330 = {
(jh19, jv19) = JR.get_field($h, this, "currentLength")
$h = jh19
jv19
}
_ = {
(jh20, jv20) = JR.set_field($h, this, "currentLength", JR.inc(jtN67330))
$h = jh20
jv20
}
jtN67330
}
ja22_2 = JR.as_c({
(jh21, jv21) = JR.aget($h, $l_charArray, $l_index)
$h = jh21
jv21
})
(jh22, jv22) = JR.aset($h, ja22_0, ja22_1, ja22_2)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 744 {
$jj = 0
}
{}
}
return ($h, this)
    }

    jm_StringMaker_appendbyte_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StringMaker_appendbyte_1 = |jh0, this, jargs| {
var $h = jh0
var $l_b = JR.as_b(JR.arg(jargs, 0))
_ = {
ja24_2 = [{
(jh23, jv23) = JR.call_static($h, "Integer", "toString_1", [$l_b])
$h = jh23
jv23
}]
(jh24, jv24) = JR.call($h, this, "append_1", ja24_2)
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, this)
    }

    jm_StringMaker_appendshort_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StringMaker_appendshort_1 = |jh0, this, jargs| {
var $h = jh0
var $l_b = JR.as_s(JR.arg(jargs, 0))
_ = {
ja26_2 = [{
(jh25, jv25) = JR.call_static($h, "Integer", "toString_1", [$l_b])
$h = jh25
jv25
}]
(jh26, jv26) = JR.call($h, this, "append_1", ja26_2)
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, this)
    }

    jm_StringMaker_appendint_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StringMaker_appendint_1 = |jh0, this, jargs| {
var $h = jh0
var $l_i = JR.as_i(JR.arg(jargs, 0))
_ = {
ja28_2 = [{
(jh27, jv27) = JR.call_static($h, "Integer", "toString_1", [$l_i])
$h = jh27
jv27
}]
(jh28, jv28) = JR.call($h, this, "append_1", ja28_2)
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, this)
    }

    jm_StringMaker_appendlong_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StringMaker_appendlong_1 = |jh0, this, jargs| {
var $h = jh0
var $l_l = JR.as_j(JR.arg(jargs, 0))
_ = {
ja30_2 = [{
(jh29, jv29) = JR.call_static($h, "Long", "toString_1", [$l_l])
$h = jh29
jv29
}]
(jh30, jv30) = JR.call($h, this, "append_1", ja30_2)
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, this)
    }

    jm_StringMaker_appendfloat_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StringMaker_appendfloat_1 = |jh0, this, jargs| {
var $h = jh0
var $l_f = JR.as_f(JR.arg(jargs, 0))
_ = {
ja32_2 = [{
(jh31, jv31) = JR.call_static($h, "Float", "toString_1", [$l_f])
$h = jh31
jv31
}]
(jh32, jv32) = JR.call($h, this, "append_1", ja32_2)
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, this)
    }

    jm_StringMaker_appendboolean_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StringMaker_appendboolean_1 = |jh0, this, jargs| {
var $h = jh0
var $l_bool = JR.arg(jargs, 0)
if JR.truth($l_bool) {
_ = {
ja34_2 = [JR.add({
(jh33, jv33) = JR.get_field($h, this, "currentLength")
$h = jh33
jv33
}, JI(4))]
(jh34, jv34) = JR.call($h, this, "ensureCapacity_1", ja34_2)
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja38_0 = {
(jh35, jv35) = JR.get_field($h, this, "charArray")
$h = jh35
jv35
}
ja38_1 = {
jtN68488 = {
(jh36, jv36) = JR.get_field($h, this, "currentLength")
$h = jh36
jv36
}
_ = {
(jh37, jv37) = JR.set_field($h, this, "currentLength", JR.inc(jtN68488))
$h = jh37
jv37
}
jtN68488
}
(jh38, jv38) = JR.aset($h, ja38_0, ja38_1, JR.as_c(JC(116)))
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja42_0 = {
(jh39, jv39) = JR.get_field($h, this, "charArray")
$h = jh39
jv39
}
ja42_1 = {
jtN68532 = {
(jh40, jv40) = JR.get_field($h, this, "currentLength")
$h = jh40
jv40
}
_ = {
(jh41, jv41) = JR.set_field($h, this, "currentLength", JR.inc(jtN68532))
$h = jh41
jv41
}
jtN68532
}
(jh42, jv42) = JR.aset($h, ja42_0, ja42_1, JR.as_c(JC(114)))
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja46_0 = {
(jh43, jv43) = JR.get_field($h, this, "charArray")
$h = jh43
jv43
}
ja46_1 = {
jtN68576 = {
(jh44, jv44) = JR.get_field($h, this, "currentLength")
$h = jh44
jv44
}
_ = {
(jh45, jv45) = JR.set_field($h, this, "currentLength", JR.inc(jtN68576))
$h = jh45
jv45
}
jtN68576
}
(jh46, jv46) = JR.aset($h, ja46_0, ja46_1, JR.as_c(JC(117)))
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja50_0 = {
(jh47, jv47) = JR.get_field($h, this, "charArray")
$h = jh47
jv47
}
ja50_1 = {
jtN68620 = {
(jh48, jv48) = JR.get_field($h, this, "currentLength")
$h = jh48
jv48
}
_ = {
(jh49, jv49) = JR.set_field($h, this, "currentLength", JR.inc(jtN68620))
$h = jh49
jv49
}
jtN68620
}
(jh50, jv50) = JR.aset($h, ja50_0, ja50_1, JR.as_c(JC(101)))
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
_ = {
ja52_2 = [JR.add({
(jh51, jv51) = JR.get_field($h, this, "currentLength")
$h = jh51
jv51
}, JI(5))]
(jh52, jv52) = JR.call($h, this, "ensureCapacity_1", ja52_2)
$h = jh52
jv52
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja56_0 = {
(jh53, jv53) = JR.get_field($h, this, "charArray")
$h = jh53
jv53
}
ja56_1 = {
jtN68223 = {
(jh54, jv54) = JR.get_field($h, this, "currentLength")
$h = jh54
jv54
}
_ = {
(jh55, jv55) = JR.set_field($h, this, "currentLength", JR.inc(jtN68223))
$h = jh55
jv55
}
jtN68223
}
(jh56, jv56) = JR.aset($h, ja56_0, ja56_1, JR.as_c(JC(102)))
$h = jh56
jv56
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja60_0 = {
(jh57, jv57) = JR.get_field($h, this, "charArray")
$h = jh57
jv57
}
ja60_1 = {
jtN68267 = {
(jh58, jv58) = JR.get_field($h, this, "currentLength")
$h = jh58
jv58
}
_ = {
(jh59, jv59) = JR.set_field($h, this, "currentLength", JR.inc(jtN68267))
$h = jh59
jv59
}
jtN68267
}
(jh60, jv60) = JR.aset($h, ja60_0, ja60_1, JR.as_c(JC(97)))
$h = jh60
jv60
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja64_0 = {
(jh61, jv61) = JR.get_field($h, this, "charArray")
$h = jh61
jv61
}
ja64_1 = {
jtN68311 = {
(jh62, jv62) = JR.get_field($h, this, "currentLength")
$h = jh62
jv62
}
_ = {
(jh63, jv63) = JR.set_field($h, this, "currentLength", JR.inc(jtN68311))
$h = jh63
jv63
}
jtN68311
}
(jh64, jv64) = JR.aset($h, ja64_0, ja64_1, JR.as_c(JC(108)))
$h = jh64
jv64
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja68_0 = {
(jh65, jv65) = JR.get_field($h, this, "charArray")
$h = jh65
jv65
}
ja68_1 = {
jtN68355 = {
(jh66, jv66) = JR.get_field($h, this, "currentLength")
$h = jh66
jv66
}
_ = {
(jh67, jv67) = JR.set_field($h, this, "currentLength", JR.inc(jtN68355))
$h = jh67
jv67
}
jtN68355
}
(jh68, jv68) = JR.aset($h, ja68_0, ja68_1, JR.as_c(JC(115)))
$h = jh68
jv68
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja72_0 = {
(jh69, jv69) = JR.get_field($h, this, "charArray")
$h = jh69
jv69
}
ja72_1 = {
jtN68399 = {
(jh70, jv70) = JR.get_field($h, this, "currentLength")
$h = jh70
jv70
}
_ = {
(jh71, jv71) = JR.set_field($h, this, "currentLength", JR.inc(jtN68399))
$h = jh71
jv71
}
jtN68399
}
(jh72, jv72) = JR.aset($h, ja72_0, ja72_1, JR.as_c(JC(101)))
$h = jh72
jv72
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, this)
    }

    jm_StringMaker_ensureCapacity_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StringMaker_ensureCapacity_1 = |jh0, this, jargs| {
var $h = jh0
var $l_minSize = JR.as_i(JR.arg(jargs, 0))
var $l_oldCapacity = JR.as_i({
ja74_0 = {
(jh73, jv73) = JR.get_field($h, this, "charArray")
$h = jh73
jv73
}
(jh74, jv74) = JR.alen($h, ja74_0)
$h = jh74
jv74
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.gt($l_minSize, $l_oldCapacity)) {
var $l_newCapacity = JR.as_i(JR.mul($l_oldCapacity, JI(3)))
if JR.truth(JR.lt($l_newCapacity, $l_minSize)) {
$l_newCapacity = JR.as_i($l_minSize)
}
var $l_copy = {
(jh75, jv75) = JR.new_array($h, "C", 1, [$l_newCapacity])
$h = jh75
jv75
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_min = JR.as_i({
ja78_2 = [{
ja77_0 = {
(jh76, jv76) = JR.get_field($h, this, "charArray")
$h = jh76
jv76
}
(jh77, jv77) = JR.alen($h, ja77_0)
$h = jh77
jv77
}, $l_newCapacity]
(jh78, jv78) = JR.call($h, this, "min_2", ja78_2)
$h = jh78
jv78
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja80_2 = [{
(jh79, jv79) = JR.get_field($h, this, "charArray")
$h = jh79
jv79
}, JI(0), $l_copy, JI(0), $l_min]
(jh80, jv80) = JR.call_static($h, "System", "arraycopy_5", ja80_2)
$h = jh80
jv80
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh81, jv81) = JR.set_field($h, this, "charArray", $l_copy)
$h = jh81
jv81
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_StringMaker_min_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StringMaker_min_2 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.as_i(JR.arg(jargs, 0))
var $l_value2 = JR.as_i(JR.arg(jargs, 1))
return ($h, JR.as_i((if JR.truth((JR.le($l_value, $l_value2))) {
$l_value
} else {
$l_value2
})))
    }

    jm_StringMaker_delete_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StringMaker_delete_2 = |jh0, this, jargs| {
var $h = jh0
var $l_start = JR.as_i(JR.arg(jargs, 0))
var $l_end = JR.as_i(JR.arg(jargs, 1))
_ = {
ja84_2 = JR.cast_like({
(jh82, jv82) = JR.get_field($h, this, "currentLength")
$h = jh82
jv82
}, JR.sub({
(jh83, jv83) = JR.get_field($h, this, "currentLength")
$h = jh83
jv83
}, (JR.sub($l_end, $l_start))))
(jh84, jv84) = JR.set_field($h, this, "currentLength", ja84_2)
$h = jh84
jv84
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, this)
    }

    jm_StringMaker_length_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StringMaker_length_0 = |jh0, this, jargs| {
var $h = jh0
jrN69432 = JR.as_i({
(jh85, jv85) = JR.get_field($h, this, "currentLength")
$h = jh85
jv85
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69432)
    }

    jm_StringMaker_toString_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StringMaker_toString_0 = |jh0, this, jargs| {
var $h = jh0
jrN69484 = {
ja88_1 = [{
(jh86, jv86) = JR.get_field($h, this, "charArray")
$h = jh86
jv86
}, JI(0), {
(jh87, jv87) = JR.get_field($h, this, "currentLength")
$h = jh87
jv87
}]
(jh88, jv88) = JR.new($h, "String", ja88_1)
$h = jh88
jv88
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69484)
    }

    jinit_StringMaker_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_StringMaker_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh89, jv89) = JR.super_init($h, "Object", this, [])
$h = jh89
jv89
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh90, jv90) = jf_StringMaker($h, this)
$h = jh90
jv90
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja92_2 = {
(jh91, jv91) = JR.new_array($h, "C", 1, [JI(20)])
$h = jh91
jv91
}
(jh92, jv92) = JR.set_field($h, this, "charArray", ja92_2)
$h = jh92
jv92
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "StringMaker",
            java: "org.allbinary.logic.string.StringMaker",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("charArray", JNull), ("currentLength", JI(0))],
            statics: [],
            methods: [
                JR.m("append_1", ["String"], Bool.False, jm_StringMaker_append_1), 
                JR.m("appendchar_1", ["char"], Bool.False, jm_StringMaker_appendchar_1), 
                JR.m("appendCharArray_3", ["charArr", "int", "int"], Bool.False, jm_StringMaker_appendCharArray_3), 
                JR.m("appendbyte_1", ["byte"], Bool.False, jm_StringMaker_appendbyte_1), 
                JR.m("appendshort_1", ["short"], Bool.False, jm_StringMaker_appendshort_1), 
                JR.m("appendint_1", ["int"], Bool.False, jm_StringMaker_appendint_1), 
                JR.m("appendlong_1", ["long"], Bool.False, jm_StringMaker_appendlong_1), 
                JR.m("appendfloat_1", ["float"], Bool.False, jm_StringMaker_appendfloat_1), 
                JR.m("appendboolean_1", ["boolean"], Bool.False, jm_StringMaker_appendboolean_1), 
                JR.m("ensureCapacity_1", ["int"], Bool.False, jm_StringMaker_ensureCapacity_1), 
                JR.m("min_2", ["int", "int"], Bool.False, jm_StringMaker_min_2), 
                JR.m("delete_2", ["int", "int"], Bool.False, jm_StringMaker_delete_2), 
                JR.m("length_0", [], Bool.False, jm_StringMaker_length_0), 
                JR.m("toString_0", [], Bool.False, jm_StringMaker_toString_0), 
                JR.m("jinit_0", [], Bool.False, jinit_StringMaker_0)],
            init: jf_StringMaker,
            clinit: jc_StringMaker,
        }),
    ]
}

