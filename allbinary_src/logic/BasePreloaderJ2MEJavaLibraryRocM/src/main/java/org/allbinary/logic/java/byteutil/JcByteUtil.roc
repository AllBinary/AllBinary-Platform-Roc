# Generated Code Do Not Modify
# package org.allbinary.logic.java.byteutil
import JR exposing [JV, Heap, JClass]

JcByteUtil := [].{

    # class ByteUtil

    jf_ByteUtil : Heap, JV -> (Heap, JV)
    jf_ByteUtil = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ByteUtil : Heap, JV -> (Heap, JV)
    jc_ByteUtil = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "ByteUtil", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "ByteUtil", "instance", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ByteUtil_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ByteUtil_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN65696 = {
(jh3, jv3) = JR.get_static($h, "ByteUtil", "instance")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN65696)
    }

    jm_ByteUtil_xor_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ByteUtil_xor_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_array = JR.arg(jargs, 0)
var $l_mask = JR.as_b(JR.arg(jargs, 1))
var $l_bytes = {
ja5_2 = [{
(jh4, jv4) = JR.alen($h, $l_array)
$h = jh4
jv4
}]
(jh5, jv5) = JR.new_array($h, "B", 1, ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
(jh6, jv6) = JR.alen($h, $l_array)
$h = jh6
jv6
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_index = JR.as_i(JI(0))
var $l_currentByte = JR.as_b(JB(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
$l_currentByte = JR.as_b({
(jh7, jv7) = JR.aget($h, $l_array, $l_index)
$h = jh7
jv7
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh8, jv8) = JR.aset($h, $l_bytes, $l_index, JR.as_b(JR.to_b((JR.bxor($l_currentByte, $l_mask)))))
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 202 {
$jj = 0
}
return ($h, $l_bytes)
    }

    jm_ByteUtil_not_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ByteUtil_not_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_array = JR.arg(jargs, 0)
var $l_bytes = {
ja10_2 = [{
(jh9, jv9) = JR.alen($h, $l_array)
$h = jh9
jv9
}]
(jh10, jv10) = JR.new_array($h, "B", 1, ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
(jh11, jv11) = JR.alen($h, $l_array)
$h = jh11
jv11
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
_ = {
ja13_0 = $l_bytes
ja13_1 = $l_index
ja13_2 = JR.as_b(JR.to_b(JR.bnot({
(jh12, jv12) = JR.aget($h, $l_array, $l_index)
$h = jh12
jv12
})))
(jh13, jv13) = JR.aset($h, ja13_0, ja13_1, ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 396 {
$jj = 0
}
return ($h, $l_bytes)
    }

    jm_ByteUtil_xorByte_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ByteUtil_xorByte_2 = |jh0, this, jargs| {
var $h = jh0
var $l_array = JR.arg(jargs, 0)
var $l_index = JR.as_i(JR.arg(jargs, 1))
var $l_mask = JR.as_b(JI(0))
if JR.truth(JR.eq($l_index, JI(0))) {
$l_mask = JR.as_b(JI(1))
}
if JR.truth(JR.eq($l_index, JI(1))) {
$l_mask = JR.as_b(JI(2))
}
if JR.truth(JR.eq($l_index, JI(2))) {
$l_mask = JR.as_b(JI(4))
}
if JR.truth(JR.eq($l_index, JI(3))) {
$l_mask = JR.as_b(JI(8))
}
if JR.truth(JR.eq($l_index, JI(4))) {
$l_mask = JR.as_b(JI(16))
}
if JR.truth(JR.eq($l_index, JI(5))) {
$l_mask = JR.as_b(JI(32))
}
if JR.truth(JR.eq($l_index, JI(6))) {
$l_mask = JR.as_b(JI(64))
}
if JR.truth(JR.eq($l_index, JI(7))) {
$l_mask = JR.as_b(JR.to_b(JI(-127)))
}
jrN66870 = {
(jh14, jv14) = JR.call($h, this, "xor_2", [$l_array, $l_mask])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66870)
    }

    jm_ByteUtil_compare_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ByteUtil_compare_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_newByteArray = JR.arg(jargs, 0)
var $l_oldByteArray = JR.arg(jargs, 1)
jcN66983 = JR.ne({
(jh15, jv15) = JR.alen($h, $l_newByteArray)
$h = jh15
jv15
}, {
(jh16, jv16) = JR.alen($h, $l_oldByteArray)
$h = jh16
jv16
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN66983) {
return ($h, JZ(Bool.False))
} else {
}
var $l_size = JR.as_i({
(jh17, jv17) = JR.alen($h, $l_newByteArray)
$h = jh17
jv17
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
jcN67096 = JR.ne({
(jh18, jv18) = JR.aget($h, $l_newByteArray, $l_index)
$h = jh18
jv18
}, {
(jh19, jv19) = JR.aget($h, $l_oldByteArray, $l_index)
$h = jh19
jv19
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN67096) {
return ($h, JZ(Bool.False))
}
$l_index = JR.inc($l_index)
}
if $jj == 774 {
$jj = 0
}
{}
}
return ($h, JZ(Bool.True))
    }

    jm_ByteUtil_compareWithStats_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ByteUtil_compareWithStats_4 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_newByteArray = JR.arg(jargs, 0)
var $l_newSize = JR.as_i(JR.arg(jargs, 1))
var $l_oldByteArray = JR.arg(jargs, 2)
var $l_stats = JR.arg(jargs, 3)
jcN67313 = JR.ne($l_newSize, {
(jh20, jv20) = JR.alen($h, $l_oldByteArray)
$h = jh20
jv20
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN67313) {
_ = {
(jh21, jv21) = JR.aset($h, $l_stats, JI(0), JR.as_i(JI(-1)))
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh22, jv22) = JR.aset($h, $l_stats, JI(2), JR.as_i($l_newSize))
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja24_0 = $l_stats
ja24_1 = JI(3)
ja24_2 = JR.as_i({
(jh23, jv23) = JR.alen($h, $l_oldByteArray)
$h = jh23
jv23
})
(jh24, jv24) = JR.aset($h, ja24_0, ja24_1, ja24_2)
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, JZ(Bool.False))
} else {
_ = {
(jh25, jv25) = JR.aset($h, $l_stats, JI(0), JR.as_i($l_newSize))
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
(jh26, jv26) = JR.aset($h, $l_stats, JI(1), JR.as_i(JI(0)))
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i($l_newSize)
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
jcN67584 = JR.ne({
(jh27, jv27) = JR.aget($h, $l_newByteArray, $l_index)
$h = jh27
jv27
}, {
(jh28, jv28) = JR.aget($h, $l_oldByteArray, $l_index)
$h = jh28
jv28
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN67584) {
return ($h, JZ(Bool.False))
}
_ = {
ja30_0 = $l_stats
ja30_1 = JI(1)
ja30_2 = JR.inc({
(jh29, jv29) = JR.aget($h, $l_stats, JI(1))
$h = jh29
jv29
})
(jh30, jv30) = JR.aset($h, ja30_0, ja30_1, ja30_2)
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 1018 {
$jj = 0
}
{}
}
return ($h, JZ(Bool.True))
    }

    jinit_ByteUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ByteUtil_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh31, jv31) = JR.super_init($h, "Object", this, [])
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh32, jv32) = jf_ByteUtil($h, this)
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ByteUtil",
            java: "org.allbinary.logic.java.byteutil.ByteUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_ByteUtil_getInstance_0), 
                JR.m("xor_2", ["byteArr", "byte"], Bool.False, jm_ByteUtil_xor_2), 
                JR.m("not_1", ["byteArr"], Bool.False, jm_ByteUtil_not_1), 
                JR.m("xorByte_2", ["byteArr", "int"], Bool.False, jm_ByteUtil_xorByte_2), 
                JR.m("compare_2", ["byteArr", "byteArr"], Bool.False, jm_ByteUtil_compare_2), 
                JR.m("compareWithStats_4", ["byteArr", "int", "byteArr", "intArr"], Bool.False, jm_ByteUtil_compareWithStats_4), 
                JR.m("jinit_0", [], Bool.False, jinit_ByteUtil_0)],
            init: jf_ByteUtil,
            clinit: jc_ByteUtil,
        }),
    ]
}

