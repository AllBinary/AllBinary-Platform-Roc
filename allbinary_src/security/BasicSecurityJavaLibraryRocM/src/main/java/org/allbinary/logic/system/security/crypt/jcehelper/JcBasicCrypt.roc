# Generated Code Do Not Modify
# package org.allbinary.logic.system.security.crypt.jcehelper
import JR exposing [JV, Heap, JClass]

JcBasicCrypt := [].{

    # class BasicCrypt

    jf_BasicCrypt : Heap, JV -> (Heap, JV)
    jf_BasicCrypt = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "ByteUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "byteUtil", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_BasicCrypt : Heap, JV -> (Heap, JV)
    jc_BasicCrypt = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_BasicCrypt_encrypt_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicCrypt_encrypt_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_array = JR.arg(jargs, 0)
while Bool.True {
jrN67313 = {
(jh3, jv3) = JR.call($h, this, "mutilate_1", [$l_array])
$h = jh3
jv3
}
if JR.pend($h) {
break
}
return ($h, jrN67313)
break
}
if JR.catches($h, ["Exception"]) {
(jhN67343, jxN67343) = JR.take_exc($h)
$h = jhN67343
var $l_e = jxN67343
_ = {
(jh4, jv4) = JR.call_static($h, "PreLogUtil", "putOE_4", [JR.s("Encrypt Failed"), this, JR.s("encrypt"), $l_e])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
jrN67397 = {
ja6_0 = {
(jh5, jv5) = JR.call_static($h, "NullUtil", "getInstance_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.get_field($h, ja6_0, "NULL_BYTE_ARRAY")
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67397)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BasicCrypt_decrypt_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicCrypt_decrypt_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_array = JR.arg(jargs, 0)
while Bool.True {
jrN67529 = {
(jh7, jv7) = JR.call($h, this, "mutilate_1", [$l_array])
$h = jh7
jv7
}
if JR.pend($h) {
break
}
return ($h, jrN67529)
break
}
if JR.catches($h, ["Exception"]) {
(jhN67559, jxN67559) = JR.take_exc($h)
$h = jhN67559
var $l_e = jxN67559
_ = {
(jh8, jv8) = JR.call_static($h, "PreLogUtil", "putOE_4", [JR.s("decrypt Failed"), this, JR.s("decrypt"), $l_e])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
jrN67613 = {
ja10_0 = {
(jh9, jv9) = JR.call_static($h, "NullUtil", "getInstance_0", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.get_field($h, ja10_0, "NULL_BYTE_ARRAY")
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67613)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BasicCrypt_mutilate_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicCrypt_mutilate_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_array = JR.arg(jargs, 0)
var $l_value = JR.as_b(JB(0))
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
jcN67869 = JR.lt($l_index, {
ja12_0 = {
(jh11, jv11) = JR.get_field($h, this, "key")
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
if !JR.truth(jcN67869) {
break
}
$l_value = JR.as_b({
ja14_0 = {
(jh13, jv13) = JR.get_field($h, this, "key")
$h = jh13
jv13
}
(jh14, jv14) = JR.aget($h, ja14_0, $l_index)
$h = jh14
jv14
})
if JR.pend($h) {
return ($h, JNull)
}
$l_array = {
ja16_0 = {
(jh15, jv15) = JR.get_field($h, this, "byteUtil")
$h = jh15
jv15
}
(jh16, jv16) = JR.call($h, ja16_0, "xor_2", [$l_array, $l_value])
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 962 {
$jj = 0
}
{}
}
return ($h, $l_array)
    }

    jinit_BasicCrypt_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_BasicCrypt_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_keyAsString = JR.arg(jargs, 0)
_ = {
(jh17, jv17) = JR.super_init($h, "Object", this, [])
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh18, jv18) = jf_BasicCrypt($h, this)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, this)
}
var $l_key = {
ja20_0 = {
(jh19, jv19) = JR.call_static($h, "NullUtil", "getInstance_0", [])
$h = jh19
jv19
}
(jh20, jv20) = JR.get_field($h, ja20_0, "NULL_BYTE_ARRAY")
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, this)
}
while Bool.True {
$l_key = {
ja22_0 = {
(jh21, jv21) = JR.call_static($h, "TsUtil", "getInstance_0", [])
$h = jh21
jv21
}
(jh22, jv22) = JR.call($h, ja22_0, "getByteArray_1", [$l_keyAsString])
$h = jh22
jv22
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN67097, jxN67097) = JR.take_exc($h)
$h = jhN67097
var $l_e = jxN67097
var $l_commonStrings = {
(jh23, jv23) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja25_2 = [{
(jh24, jv24) = JR.get_field($h, $l_commonStrings, "EXCEPTION")
$h = jh24
jv24
}, this, JR.s("AbCrypt(alg,key)"), $l_e]
(jh25, jv25) = JR.call_static($h, "PreLogUtil", "putOE_4", ja25_2)
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, this)
}
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh26, jv26) = JR.set_field($h, this, "key", $l_key)
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "BasicCrypt",
            java: "org.allbinary.logic.system.security.crypt.jcehelper.BasicCrypt",
            sup: "Object",
            ifaces: ["CryptInterface"],
            iface: Bool.False,
            fields: [("byteUtil", JNull), ("key", JNull)],
            statics: [],
            methods: [
                JR.m("encrypt_1", ["byteArr"], Bool.False, jm_BasicCrypt_encrypt_1), 
                JR.m("decrypt_1", ["byteArr"], Bool.False, jm_BasicCrypt_decrypt_1), 
                JR.m("mutilate_1", ["byteArr"], Bool.False, jm_BasicCrypt_mutilate_1), 
                JR.m("jinit_1", ["String"], Bool.False, jinit_BasicCrypt_1)],
            init: jf_BasicCrypt,
            clinit: jc_BasicCrypt,
        }),
    ]
}

