# Generated Code Do Not Modify
# package org.allbinary.logic.system.security.crypt
import JR exposing [JV, Heap, JClass]

JcDatabaseEncoder := [].{

    # class DatabaseEncoder

    jf_DatabaseEncoder : Heap, JV -> (Heap, JV)
    jf_DatabaseEncoder = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_DatabaseEncoder : Heap, JV -> (Heap, JV)
    jc_DatabaseEncoder = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_DatabaseEncoder_encode_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DatabaseEncoder_encode_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_value = JR.arg(jargs, 0)
while Bool.True {
var $l_array = $l_value
var $l_stringBuffer = {
(jh1, jv1) = JR.new($h, "StringMaker", [])
$h = jh1
jv1
}
if JR.pend($h) {
break
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
jcN69304 = JR.lt($l_index, {
(jh2, jv2) = JR.alen($h, $l_array)
$h = jh2
jv2
})
if JR.pend($h) {
break
}
if !JR.truth(jcN69304) {
break
}
_ = {
ja6_0 = $l_stringBuffer
ja6_2 = [{
ja5_0 = {
ja4_1 = [{
(jh3, jv3) = JR.aget($h, $l_array, $l_index)
$h = jh3
jv3
}]
(jh4, jv4) = JR.new($h, "Byte", ja4_1)
$h = jh4
jv4
}
(jh5, jv5) = JR.call($h, ja5_0, "toString_0", [])
$h = jh5
jv5
}]
(jh6, jv6) = JR.call($h, ja6_0, "append_1", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
break
}
jcN69206 = JR.lt($l_index, JR.sub({
(jh7, jv7) = JR.alen($h, $l_array)
$h = jh7
jv7
}, JI(1)))
if JR.pend($h) {
break
}
if JR.truth(jcN69206) {
_ = {
ja10_0 = $l_stringBuffer
ja10_2 = [{
ja9_0 = {
(jh8, jv8) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh8
jv8
}
(jh9, jv9) = JR.get_field($h, ja9_0, "SPACE")
$h = jh9
jv9
}]
(jh10, jv10) = JR.call($h, ja10_0, "append_1", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
break
}
}
$l_index = JR.inc($l_index)
}
if $jj == 1324 {
$jj = 0
}
if $jj != 0 {
break
}
if JR.pend($h) {
break
}
{}
}
jrN69376 = {
(jh11, jv11) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh11
jv11
}
if JR.pend($h) {
break
}
return ($h, jrN69376)
break
}
if JR.catches($h, ["Exception"]) {
(jhN69400, jxN69400) = JR.take_exc($h)
$h = jhN69400
var $l_e = jxN69400
var $l_commonStrings = {
(jh12, jv12) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja14_2 = [{
(jh13, jv13) = JR.get_field($h, $l_commonStrings, "EXCEPTION")
$h = jh13
jv13
}, JR.s("DatabaseEncoder"), JR.s("decode"), $l_e]
(jh14, jv14) = JR.call_static($h, "PreLogUtil", "putOE_4", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
jrN69517 = {
ja16_0 = {
(jh15, jv15) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh15
jv15
}
(jh16, jv16) = JR.get_field($h, ja16_0, "EMPTY_STRING")
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69517)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_DatabaseEncoder_decode_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DatabaseEncoder_decode_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_value = JR.arg(jargs, 0)
while Bool.True {
var $l_tokenizer = {
ja19_1 = [{
ja18_0 = {
(jh17, jv17) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh17
jv17
}
(jh18, jv18) = JR.get_field($h, ja18_0, "SPACE")
$h = jh18
jv18
}]
(jh19, jv19) = JR.new($h, "Tokenizer", ja19_1)
$h = jh19
jv19
}
if JR.pend($h) {
break
}
var $l_vector = {
ja21_0 = $l_tokenizer
ja21_2 = [$l_value, {
(jh20, jv20) = JR.new($h, "BasicArrayListD", [])
$h = jh20
jv20
}]
(jh21, jv21) = JR.call($h, ja21_0, "getTokensFromString_2", ja21_2)
$h = jh21
jv21
}
if JR.pend($h) {
break
}
var $l_size = JR.as_i({
(jh22, jv22) = JR.call($h, $l_vector, "size_0", [])
$h = jh22
jv22
})
if JR.pend($h) {
break
}
var $l_decode = {
(jh23, jv23) = JR.new_array($h, "B", 1, [$l_size])
$h = jh23
jv23
}
if JR.pend($h) {
break
}
var $l_byteOfData = JNull
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
$l_byteOfData = {
ja25_0 = {
(jh24, jv24) = JR.get_field($h, $l_vector, "objectArray")
$h = jh24
jv24
}
(jh25, jv25) = JR.aget($h, ja25_0, $l_index)
$h = jh25
jv25
}
if JR.pend($h) {
break
}
_ = {
ja27_0 = $l_decode
ja27_1 = $l_index
ja27_2 = JR.as_b({
(jh26, jv26) = JR.call_static($h, "Byte", "parseByte_1", [$l_byteOfData])
$h = jh26
jv26
})
(jh27, jv27) = JR.aset($h, ja27_0, ja27_1, ja27_2)
$h = jh27
jv27
}
if JR.pend($h) {
break
}
$l_index = JR.inc($l_index)
}
if $jj == 1726 {
$jj = 0
}
if $jj != 0 {
break
}
if JR.pend($h) {
break
}
{}
}
return ($h, $l_decode)
break
}
if JR.catches($h, ["Exception"]) {
(jhN70118, jxN70118) = JR.take_exc($h)
$h = jhN70118
var $l_e = jxN70118
var $l_commonStrings = {
(jh28, jv28) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja30_2 = [{
(jh29, jv29) = JR.get_field($h, $l_commonStrings, "EXCEPTION")
$h = jh29
jv29
}, JR.s("DatabaseEncoder"), JR.s("decode"), $l_e]
(jh30, jv30) = JR.call_static($h, "PreLogUtil", "putSE_4", ja30_2)
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
jrN70235 = {
ja32_0 = {
(jh31, jv31) = JR.call_static($h, "NullUtil", "getInstance_0", [])
$h = jh31
jv31
}
(jh32, jv32) = JR.get_field($h, ja32_0, "NULL_BYTE_ARRAY")
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70235)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_DatabaseEncoder_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_DatabaseEncoder_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh33, jv33) = JR.super_init($h, "Object", this, [])
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh34, jv34) = jf_DatabaseEncoder($h, this)
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "DatabaseEncoder",
            java: "org.allbinary.logic.system.security.crypt.DatabaseEncoder",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("encode_1", ["byteArr"], Bool.True, jm_DatabaseEncoder_encode_1), 
                JR.m("decode_1", ["String"], Bool.True, jm_DatabaseEncoder_decode_1), 
                JR.m("jinit_0", [], Bool.False, jinit_DatabaseEncoder_0)],
            init: jf_DatabaseEncoder,
            clinit: jc_DatabaseEncoder,
        }),
    ]
}

