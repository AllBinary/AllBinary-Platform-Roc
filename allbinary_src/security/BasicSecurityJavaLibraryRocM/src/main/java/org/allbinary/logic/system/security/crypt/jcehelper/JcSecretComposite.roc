# Generated Code Do Not Modify
# package org.allbinary.logic.system.security.crypt.jcehelper
import JR exposing [JV, Heap, JClass]

JcSecretComposite := [].{

    # class SecretComposite

    jf_SecretComposite : Heap, JV -> (Heap, JV)
    jf_SecretComposite = |jh0, this| {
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

    jc_SecretComposite : Heap, JV -> (Heap, JV)
    jc_SecretComposite = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_SecretComposite_encrypt_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SecretComposite_encrypt_1 = |jh0, this, jargs| {
var $h = jh0
var $l_array = JR.arg(jargs, 0)
$l_array = {
(jh3, jv3) = JR.call($h, this, "mutilate_1", [$l_array])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja7_0 = {
(jh4, jv4) = JR.get_field($h, this, "cipher")
$h = jh4
jv4
}
ja7_2 = [{
(jh5, jv5) = JR.get_static($h, "Cipher", "ENCRYPT_MODE")
$h = jh5
jv5
}, {
(jh6, jv6) = JR.get_field($h, this, "secretKey")
$h = jh6
jv6
}]
(jh7, jv7) = JR.call($h, ja7_0, "init_2", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
jrN66561 = {
ja9_0 = {
(jh8, jv8) = JR.get_field($h, this, "cipher")
$h = jh8
jv8
}
(jh9, jv9) = JR.call($h, ja9_0, "doFinal_1", [$l_array])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66561)
    }

    jm_SecretComposite_decrypt_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SecretComposite_decrypt_1 = |jh0, this, jargs| {
var $h = jh0
var $l_array = JR.arg(jargs, 0)
_ = {
ja13_0 = {
(jh10, jv10) = JR.get_field($h, this, "cipher")
$h = jh10
jv10
}
ja13_2 = [{
(jh11, jv11) = JR.get_static($h, "Cipher", "DECRYPT_MODE")
$h = jh11
jv11
}, {
(jh12, jv12) = JR.get_field($h, this, "secretKey")
$h = jh12
jv12
}]
(jh13, jv13) = JR.call($h, ja13_0, "init_2", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
jrN66722 = {
ja16_2 = [{
ja15_0 = {
(jh14, jv14) = JR.get_field($h, this, "cipher")
$h = jh14
jv14
}
(jh15, jv15) = JR.call($h, ja15_0, "doFinal_1", [$l_array])
$h = jh15
jv15
}]
(jh16, jv16) = JR.call($h, this, "mutilate_1", ja16_2)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66722)
    }

    jm_SecretComposite_mutilate_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SecretComposite_mutilate_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_array = JR.arg(jargs, 0)
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
jcN67013 = JR.lt($l_index, {
ja18_0 = {
(jh17, jv17) = JR.get_field($h, this, "key")
$h = jh17
jv17
}
(jh18, jv18) = JR.alen($h, ja18_0)
$h = jh18
jv18
})
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN67013) {
break
}
var $l_value = JR.as_b({
ja20_0 = {
(jh19, jv19) = JR.get_field($h, this, "key")
$h = jh19
jv19
}
(jh20, jv20) = JR.aget($h, ja20_0, $l_index)
$h = jh20
jv20
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth((if JR.truth(JR.lt(JR.to_i($l_value), JI(8))) {
JR.gt(JR.to_i($l_value), JI(0))
} else {
JZ(Bool.False)
})) {
$l_array = {
ja22_0 = {
(jh21, jv21) = JR.get_field($h, this, "byteUtil")
$h = jh21
jv21
}
(jh22, jv22) = JR.call($h, ja22_0, "xorByte_2", [$l_array, JR.to_i($l_value)])
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
}
$l_index = JR.inc($l_index)
}
if $jj == 604 {
$jj = 0
}
{}
}
return ($h, $l_array)
    }

    jinit_SecretComposite_3 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_SecretComposite_3 = |jh0, this, jargs| {
var $h = jh0
var $l_secretKey = JR.arg(jargs, 0)
var $l_cipher = JR.arg(jargs, 1)
var $l_key = JR.arg(jargs, 2)
_ = {
(jh23, jv23) = JR.super_init($h, "BaseSecretComposite", this, [])
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh24, jv24) = jf_SecretComposite($h, this)
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh25, jv25) = JR.set_field($h, this, "secretKey", $l_secretKey)
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh26, jv26) = JR.set_field($h, this, "cipher", $l_cipher)
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh27, jv27) = JR.set_field($h, this, "key", $l_key)
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "SecretComposite",
            java: "org.allbinary.logic.system.security.crypt.jcehelper.SecretComposite",
            sup: "BaseSecretComposite",
            ifaces: [],
            iface: Bool.False,
            fields: [("byteUtil", JNull), ("cipher", JNull), ("secretKey", JNull), ("key", JNull)],
            statics: [],
            methods: [
                JR.m("encrypt_1", ["byteArr"], Bool.False, jm_SecretComposite_encrypt_1), 
                JR.m("decrypt_1", ["byteArr"], Bool.False, jm_SecretComposite_decrypt_1), 
                JR.m("mutilate_1", ["byteArr"], Bool.False, jm_SecretComposite_mutilate_1), 
                JR.m("jinit_3", ["SecretKey", "Cipher", "byteArr"], Bool.False, jinit_SecretComposite_3)],
            init: jf_SecretComposite,
            clinit: jc_SecretComposite,
        }),
    ]
}

