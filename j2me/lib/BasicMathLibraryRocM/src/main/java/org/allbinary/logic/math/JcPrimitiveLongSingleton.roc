# Generated Code Do Not Modify
# package org.allbinary.logic.math
import JR exposing [JV, Heap, JClass]

JcPrimitiveLongSingleton := [].{

    # class PrimitiveLongSingleton

    jf_PrimitiveLongSingleton : Heap, JV -> (Heap, JV)
    jf_PrimitiveLongSingleton = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.array_of($h, "C", [JC(85), JC(110), JC(107)])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "UNK", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja4_2 = {
(jh3, jv3) = JR.array_of($h, "B", [JI(0), JI(1), JI(2), JI(3), JI(4), JI(5), JI(6), JI(7), JI(8), JI(9)])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "NUMBER_ARRAY", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja6_2 = {
(jh5, jv5) = JR.array_of($h, "C", [JC(48), JC(49), JC(50), JC(51), JC(52), JC(53), JC(54), JC(55), JC(56), JC(57)])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "NUMBER_CHAR_ARRAY", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja18_2 = {
ja17_1 = [{
(jh7, jv7) = JR.array_of($h, "C", [JC(48)])
$h = jh7
jv7
}, {
(jh8, jv8) = JR.array_of($h, "C", [JC(49)])
$h = jh8
jv8
}, {
(jh9, jv9) = JR.array_of($h, "C", [JC(50)])
$h = jh9
jv9
}, {
(jh10, jv10) = JR.array_of($h, "C", [JC(51)])
$h = jh10
jv10
}, {
(jh11, jv11) = JR.array_of($h, "C", [JC(52)])
$h = jh11
jv11
}, {
(jh12, jv12) = JR.array_of($h, "C", [JC(53)])
$h = jh12
jv12
}, {
(jh13, jv13) = JR.array_of($h, "C", [JC(54)])
$h = jh13
jv13
}, {
(jh14, jv14) = JR.array_of($h, "C", [JC(55)])
$h = jh14
jv14
}, {
(jh15, jv15) = JR.array_of($h, "C", [JC(56)])
$h = jh15
jv15
}, {
(jh16, jv16) = JR.array_of($h, "C", [JC(57)])
$h = jh16
jv16
}]
(jh17, jv17) = JR.array_of($h, "L", ja17_1)
$h = jh17
jv17
}
(jh18, jv18) = JR.set_field($h, this, "NUMBER_CHAR_ARRAYS", ja18_2)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja22_2 = {
ja21_1 = [{
ja20_0 = {
(jh19, jv19) = JR.get_field($h, this, "NUMBER_CHAR_ARRAY")
$h = jh19
jv19
}
(jh20, jv20) = JR.aget($h, ja20_0, JI(0))
$h = jh20
jv20
}]
(jh21, jv21) = JR.array_of($h, "C", ja21_1)
$h = jh21
jv21
}
(jh22, jv22) = JR.set_field($h, this, "ZERO", ja22_2)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_PrimitiveLongSingleton : Heap, JV -> (Heap, JV)
    jc_PrimitiveLongSingleton = |jh0, _jthis| {
var $h = jh0
_ = {
ja24_2 = {
(jh23, jv23) = JR.new($h, "PrimitiveLongSingleton", [])
$h = jh23
jv23
}
(jh24, jv24) = JR.set_static($h, "PrimitiveLongSingleton", "instance", ja24_2)
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_PrimitiveLongSingleton_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PrimitiveLongSingleton_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN66160 = {
(jh25, jv25) = JR.get_static($h, "PrimitiveLongSingleton", "instance")
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66160)
    }

    jm_PrimitiveLongSingleton_getNumberFromChar_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PrimitiveLongSingleton_getNumberFromChar_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_numberAsChar = JR.as_c(JR.arg(jargs, 0))
var $l_size = JR.as_i({
ja27_0 = {
(jh26, jv26) = JR.get_field($h, this, "NUMBER_CHAR_ARRAY")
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
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
jcN66725 = JR.eq({
ja29_0 = {
(jh28, jv28) = JR.get_field($h, this, "NUMBER_CHAR_ARRAY")
$h = jh28
jv28
}
(jh29, jv29) = JR.aget($h, ja29_0, $l_index)
$h = jh29
jv29
}, $l_numberAsChar)
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN66725) {
jrN66769 = JR.as_b({
ja31_0 = {
(jh30, jv30) = JR.get_field($h, this, "NUMBER_ARRAY")
$h = jh30
jv30
}
(jh31, jv31) = JR.aget($h, ja31_0, $l_index)
$h = jh31
jv31
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66769)
}
$l_index = JR.inc($l_index)
}
if $jj == 540 {
$jj = 0
}
{}
}
jtN66865 = {
ja36_1 = [{
ja35_0 = {
ja34_0 = {
ja33_0 = {
(jh32, jv32) = JR.new($h, "StringMaker", [])
$h = jh32
jv32
}
(jh33, jv33) = JR.call($h, ja33_0, "append_1", [JR.s("numberAsChar was not in array: ")])
$h = jh33
jv33
}
(jh34, jv34) = JR.call($h, ja34_0, "appendchar_1", [$l_numberAsChar])
$h = jh34
jv34
}
(jh35, jv35) = JR.call($h, ja35_0, "toString_0", [])
$h = jh35
jv35
}]
(jh36, jv36) = JR.new($h, "Exception", ja36_1)
$h = jh36
jv36
}
$h = JR.throw($h, jtN66865)
return ($h, JNull)
    }

    jinit_PrimitiveLongSingleton_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_PrimitiveLongSingleton_0 = |jh0, this, _jargs| {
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
(jh38, jv38) = jf_PrimitiveLongSingleton($h, this)
$h = jh38
jv38
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "PrimitiveLongSingleton",
            java: "org.allbinary.logic.math.PrimitiveLongSingleton",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("UNK", JNull), ("NUMBER_ARRAY", JNull), ("NUMBER_CHAR_ARRAY", JNull), ("NUMBER_CHAR_ARRAYS", JNull), ("ZERO", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_PrimitiveLongSingleton_getInstance_0), 
                JR.m("getNumberFromChar_1", ["char"], Bool.False, jm_PrimitiveLongSingleton_getNumberFromChar_1), 
                JR.m("jinit_0", [], Bool.False, jinit_PrimitiveLongSingleton_0)],
            init: jf_PrimitiveLongSingleton,
            clinit: jc_PrimitiveLongSingleton,
        }),
    ]
}

