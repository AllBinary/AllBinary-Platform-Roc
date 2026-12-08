# Generated Code Do Not Modify
# package org.allbinary.logic.java.array
import JR exposing [JV, Heap, JClass]

JcIntArrayUtil := [].{

    # class IntArrayUtil

    jf_IntArrayUtil : Heap, JV -> (Heap, JV)
    jf_IntArrayUtil = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_IntArrayUtil : Heap, JV -> (Heap, JV)
    jc_IntArrayUtil = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_IntArrayUtil_toString_1_intArr : Heap, JV, List(JV) -> (Heap, JV)
    jm_IntArrayUtil_toString_1_intArr = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_array = JR.arg(jargs, 0)
var $l_stringBuffer = {
(jh1, jv1) = JR.new($h, "StringMaker", [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
jcN66219 = JR.lt($l_index, {
(jh2, jv2) = JR.alen($h, $l_array)
$h = jh2
jv2
})
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN66219) {
break
}
_ = {
ja4_0 = $l_stringBuffer
ja4_2 = [{
(jh3, jv3) = JR.aget($h, $l_array, $l_index)
$h = jh3
jv3
}]
(jh4, jv4) = JR.call($h, ja4_0, "appendint_1", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
jcN66150 = JR.lt($l_index, {
(jh5, jv5) = JR.alen($h, $l_array)
$h = jh5
jv5
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN66150) {
_ = {
(jh6, jv6) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(", ")])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
}
$l_index = JR.inc($l_index)
}
if $jj == 226 {
$jj = 0
}
{}
}
jrN66291 = {
(jh7, jv7) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66291)
    }

    jm_IntArrayUtil_toString_1_intArrArr : Heap, JV, List(JV) -> (Heap, JV)
    jm_IntArrayUtil_toString_1_intArrArr = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_array = JR.arg(jargs, 0)
var $l_stringBuffer = {
(jh8, jv8) = JR.new($h, "StringMaker", [])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
jcN66782 = JR.lt($l_index, {
(jh9, jv9) = JR.alen($h, $l_array)
$h = jh9
jv9
})
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN66782) {
break
}
_ = {
ja10_0 = $l_stringBuffer
ja10_2 = [JR.s("{")]
(jh10, jv10) = JR.call($h, ja10_0, "append_1", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index2 = JR.as_i(JI(0))
while Bool.True {
jcN66593 = JR.lt($l_index2, {
ja12_0 = {
(jh11, jv11) = JR.aget($h, $l_array, $l_index)
$h = jh11
jv11
}
(jh12, jv12) = JR.alen($h, ja12_0)
$h = jh12
jv12
})
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN66593) {
break
}
_ = {
ja15_0 = $l_stringBuffer
ja15_2 = [JR.to_i({
ja14_0 = {
(jh13, jv13) = JR.aget($h, $l_array, $l_index)
$h = jh13
jv13
}
(jh14, jv14) = JR.aget($h, ja14_0, $l_index2)
$h = jh14
jv14
})]
(jh15, jv15) = JR.call($h, ja15_0, "appendint_1", ja15_2)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
jcN66503 = JR.lt($l_index2, JR.sub({
ja17_0 = {
(jh16, jv16) = JR.aget($h, $l_array, $l_index)
$h = jh16
jv16
}
(jh17, jv17) = JR.alen($h, ja17_0)
$h = jh17
jv17
}, JI(1)))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN66503) {
_ = {
(jh18, jv18) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(", ")])
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
}
$l_index2 = JR.inc($l_index2)
}
if $jj == 402 {
$jj = 0
}
if $jj != 0 {
break
}
{}
}
_ = {
(jh19, jv19) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("}")])
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
jcN66704 = JR.lt($l_index, JR.sub({
(jh20, jv20) = JR.alen($h, $l_array)
$h = jh20
jv20
}, JI(1)))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN66704) {
_ = {
(jh21, jv21) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(", \n")])
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
}
$l_index = JR.inc($l_index)
}
if $jj == 382 {
$jj = 0
}
{}
}
jrN66854 = {
(jh22, jv22) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66854)
    }

    jm_IntArrayUtil_toString_1_intArrArrArr : Heap, JV, List(JV) -> (Heap, JV)
    jm_IntArrayUtil_toString_1_intArrArrArr = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_array = JR.arg(jargs, 0)
var $l_stringBuffer = {
(jh23, jv23) = JR.new($h, "StringMaker", [])
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
jcN67622 = JR.lt($l_index, {
(jh24, jv24) = JR.alen($h, $l_array)
$h = jh24
jv24
})
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN67622) {
break
}
_ = {
ja25_0 = $l_stringBuffer
ja25_2 = [JR.s("{")]
(jh25, jv25) = JR.call($h, ja25_0, "append_1", ja25_2)
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index2 = JR.as_i(JI(0))
while Bool.True {
jcN67433 = JR.lt($l_index2, {
ja27_0 = {
(jh26, jv26) = JR.aget($h, $l_array, $l_index)
$h = jh26
jv26
}
(jh27, jv27) = JR.alen($h, ja27_0)
$h = jh27
jv27
})
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN67433) {
break
}
_ = {
ja28_0 = $l_stringBuffer
ja28_2 = [JR.s("{")]
(jh28, jv28) = JR.call($h, ja28_0, "append_1", ja28_2)
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index3 = JR.as_i(JI(0))
while Bool.True {
jcN67220 = JR.lt($l_index3, {
ja31_0 = {
ja30_0 = {
(jh29, jv29) = JR.aget($h, $l_array, $l_index)
$h = jh29
jv29
}
(jh30, jv30) = JR.aget($h, ja30_0, $l_index2)
$h = jh30
jv30
}
(jh31, jv31) = JR.alen($h, ja31_0)
$h = jh31
jv31
})
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN67220) {
break
}
_ = {
ja35_0 = $l_stringBuffer
ja35_2 = [JR.to_i({
ja34_0 = {
ja33_0 = {
(jh32, jv32) = JR.aget($h, $l_array, $l_index)
$h = jh32
jv32
}
(jh33, jv33) = JR.aget($h, ja33_0, $l_index2)
$h = jh33
jv33
}
(jh34, jv34) = JR.aget($h, ja34_0, $l_index3)
$h = jh34
jv34
})]
(jh35, jv35) = JR.call($h, ja35_0, "appendint_1", ja35_2)
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
jcN67118 = JR.lt($l_index3, JR.sub({
ja38_0 = {
ja37_0 = {
(jh36, jv36) = JR.aget($h, $l_array, $l_index)
$h = jh36
jv36
}
(jh37, jv37) = JR.aget($h, ja37_0, $l_index2)
$h = jh37
jv37
}
(jh38, jv38) = JR.alen($h, ja38_0)
$h = jh38
jv38
}, JI(1)))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN67118) {
_ = {
(jh39, jv39) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(", ")])
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, JNull)
}
}
$l_index3 = JR.inc($l_index3)
}
if $jj == 710 {
$jj = 0
}
if $jj != 0 {
break
}
{}
}
_ = {
(jh40, jv40) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("}")])
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
jcN67343 = JR.lt($l_index2, JR.sub({
ja42_0 = {
(jh41, jv41) = JR.aget($h, $l_array, $l_index)
$h = jh41
jv41
}
(jh42, jv42) = JR.alen($h, ja42_0)
$h = jh42
jv42
}, JI(1)))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN67343) {
_ = {
(jh43, jv43) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(", ")])
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, JNull)
}
}
$l_index2 = JR.inc($l_index2)
}
if $jj == 690 {
$jj = 0
}
if $jj != 0 {
break
}
{}
}
_ = {
(jh44, jv44) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("}")])
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, JNull)
}
jcN67544 = JR.lt($l_index, JR.sub({
(jh45, jv45) = JR.alen($h, $l_array)
$h = jh45
jv45
}, JI(1)))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN67544) {
_ = {
(jh46, jv46) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(", \n")])
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, JNull)
}
}
$l_index = JR.inc($l_index)
}
if $jj == 670 {
$jj = 0
}
{}
}
jrN67694 = {
(jh47, jv47) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67694)
    }

    jinit_IntArrayUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_IntArrayUtil_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh48, jv48) = JR.super_init($h, "Object", this, [])
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh49, jv49) = jf_IntArrayUtil($h, this)
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "IntArrayUtil",
            java: "org.allbinary.logic.java.array.IntArrayUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("toString_1", ["intArr"], Bool.True, jm_IntArrayUtil_toString_1_intArr), 
                JR.m("toString_1", ["intArrArr"], Bool.True, jm_IntArrayUtil_toString_1_intArrArr), 
                JR.m("toString_1", ["intArrArrArr"], Bool.True, jm_IntArrayUtil_toString_1_intArrArrArr), 
                JR.m("jinit_0", [], Bool.False, jinit_IntArrayUtil_0)],
            init: jf_IntArrayUtil,
            clinit: jc_IntArrayUtil,
        }),
    ]
}

