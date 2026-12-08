# Generated Code Do Not Modify
# package org.allbinary.logic.system.security.crypt.jcehelper
import JR exposing [JV, Heap, JClass]

JcAbCrypt := [].{

    # class AbCrypt

    jf_AbCrypt : Heap, JV -> (Heap, JV)
    jf_AbCrypt = |jh0, this| {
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
_ = {
ja4_2 = {
(jh3, jv3) = JR.get_static($h, "BaseSecretComposite", "NULL_SECRET_COMPOSITE")
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "secretComposite", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_AbCrypt : Heap, JV -> (Heap, JV)
    jc_AbCrypt = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_AbCrypt_init_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbCrypt_init_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_keyAsString = JR.arg(jargs, 0)
var $l_commonStrings = {
(jh5, jv5) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
while Bool.True {
_ = {
ja7_2 = [{
(jh6, jv6) = JR.new($h, "BouncyCastleProvider", [])
$h = jh6
jv6
}]
(jh7, jv7) = JR.call_static($h, "Security", "addProvider_1", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN67571, jxN67571) = JR.take_exc($h)
$h = jhN67571
var $l_e = jxN67571
_ = {
ja10_2 = [{
(jh8, jv8) = JR.get_field($h, $l_commonStrings, "EXCEPTION")
$h = jh8
jv8
}, this, {
(jh9, jv9) = JR.get_field($h, $l_commonStrings, "INIT")
$h = jh9
jv9
}, $l_e]
(jh10, jv10) = JR.call_static($h, "PreLogUtil", "putOE_4", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
break
}
}
if JR.pend($h) {
break
}
if $jj != 0 {
break
}
var $l_key = {
ja12_0 = {
(jh11, jv11) = JR.get_field($h, this, "tsUtil")
$h = jh11
jv11
}
(jh12, jv12) = JR.call($h, ja12_0, "getByteArray_1", [$l_keyAsString])
$h = jh12
jv12
}
if JR.pend($h) {
break
}
var $l_keySpec = {
ja15_0 = {
(jh13, jv13) = JR.call_static($h, "KeySpecFactory", "getInstance_0", [])
$h = jh13
jv13
}
ja15_2 = [{
(jh14, jv14) = JR.get_field($h, this, "algorithm")
$h = jh14
jv14
}, $l_key]
(jh15, jv15) = JR.call($h, ja15_0, "getInstance_2", ja15_2)
$h = jh15
jv15
}
if JR.pend($h) {
break
}
var $l_keyFactory = {
ja17_2 = [{
(jh16, jv16) = JR.get_field($h, this, "algorithm")
$h = jh16
jv16
}]
(jh17, jv17) = JR.call_static($h, "SecretKeyFactory", "getInstance_1", ja17_2)
$h = jh17
jv17
}
if JR.pend($h) {
break
}
var $l_secretKey = {
(jh18, jv18) = JR.call($h, $l_keyFactory, "generateSecret_1", [$l_keySpec])
$h = jh18
jv18
}
if JR.pend($h) {
break
}
var $l_cipher = {
ja20_2 = [{
(jh19, jv19) = JR.get_field($h, this, "algorithm")
$h = jh19
jv19
}]
(jh20, jv20) = JR.call_static($h, "Cipher", "getInstance_1", ja20_2)
$h = jh20
jv20
}
if JR.pend($h) {
break
}
_ = {
ja22_2 = {
(jh21, jv21) = JR.new($h, "SecretComposite", [$l_secretKey, $l_cipher, $l_key])
$h = jh21
jv21
}
(jh22, jv22) = JR.set_field($h, this, "secretComposite", ja22_2)
$h = jh22
jv22
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN68064, jxN68064) = JR.take_exc($h)
$h = jhN68064
var $l_e = jxN68064
_ = {
ja24_2 = [JR.s("init Failed"), this, {
(jh23, jv23) = JR.get_field($h, $l_commonStrings, "INIT")
$h = jh23
jv23
}, $l_e]
(jh24, jv24) = JR.call_static($h, "PreLogUtil", "putOE_4", ja24_2)
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AbCrypt_encrypt_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbCrypt_encrypt_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_array = JR.arg(jargs, 0)
while Bool.True {
jrN68212 = {
ja26_0 = {
(jh25, jv25) = JR.get_field($h, this, "secretComposite")
$h = jh25
jv25
}
(jh26, jv26) = JR.call($h, ja26_0, "encrypt_1", [$l_array])
$h = jh26
jv26
}
if JR.pend($h) {
break
}
return ($h, jrN68212)
break
}
if JR.catches($h, ["Exception"]) {
(jhN68250, jxN68250) = JR.take_exc($h)
$h = jhN68250
var $l_e = jxN68250
_ = {
(jh27, jv27) = JR.call_static($h, "PreLogUtil", "putOE_4", [JR.s("Encrypt Failed"), this, JR.s("encrypt"), $l_e])
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
jrN68304 = {
ja29_0 = {
(jh28, jv28) = JR.call_static($h, "NullUtil", "getInstance_0", [])
$h = jh28
jv28
}
(jh29, jv29) = JR.get_field($h, ja29_0, "NULL_BYTE_ARRAY")
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68304)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AbCrypt_decrypt_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbCrypt_decrypt_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_array = JR.arg(jargs, 0)
while Bool.True {
jrN68436 = {
ja31_0 = {
(jh30, jv30) = JR.get_field($h, this, "secretComposite")
$h = jh30
jv30
}
(jh31, jv31) = JR.call($h, ja31_0, "decrypt_1", [$l_array])
$h = jh31
jv31
}
if JR.pend($h) {
break
}
return ($h, jrN68436)
break
}
if JR.catches($h, ["Exception"]) {
(jhN68474, jxN68474) = JR.take_exc($h)
$h = jhN68474
var $l_e = jxN68474
_ = {
(jh32, jv32) = JR.call_static($h, "PreLogUtil", "putOE_4", [JR.s("decrypt Failed"), this, JR.s("decrypt"), $l_e])
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
jrN68528 = {
ja34_0 = {
(jh33, jv33) = JR.call_static($h, "NullUtil", "getInstance_0", [])
$h = jh33
jv33
}
(jh34, jv34) = JR.get_field($h, ja34_0, "NULL_BYTE_ARRAY")
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68528)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_AbCrypt_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AbCrypt_1 = |jh0, this, jargs| {
var $h = jh0
var $l_algorithm = JR.arg(jargs, 0)
_ = {
(jh35, jv35) = JR.super_init($h, "Object", this, [])
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh36, jv36) = jf_AbCrypt($h, this)
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh37, jv37) = JR.set_field($h, this, "algorithm", $l_algorithm)
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AbCrypt",
            java: "org.allbinary.logic.system.security.crypt.jcehelper.AbCrypt",
            sup: "Object",
            ifaces: ["CryptInterface"],
            iface: Bool.False,
            fields: [("tsUtil", JNull), ("secretComposite", JNull), ("algorithm", JNull)],
            statics: [],
            methods: [
                JR.m("init_1", ["String"], Bool.False, jm_AbCrypt_init_1), 
                JR.m("encrypt_1", ["byteArr"], Bool.False, jm_AbCrypt_encrypt_1), 
                JR.m("decrypt_1", ["byteArr"], Bool.False, jm_AbCrypt_decrypt_1), 
                JR.m("jinit_1", ["String"], Bool.False, jinit_AbCrypt_1)],
            init: jf_AbCrypt,
            clinit: jc_AbCrypt,
        }),
    ]
}

