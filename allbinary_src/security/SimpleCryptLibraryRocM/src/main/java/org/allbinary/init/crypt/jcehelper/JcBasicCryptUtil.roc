# Generated Code Do Not Modify
# package org.allbinary.init.crypt.jcehelper
import JR exposing [JV, Heap, JClass]

JcBasicCryptUtil := [].{

    # class BasicCryptUtil

    jf_BasicCryptUtil : Heap, JV -> (Heap, JV)
    jf_BasicCryptUtil = |jh0, this| {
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
(jh3, jv3) = JR.call_static($h, "TsUtil", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "tsUtil", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh5, jv5) = JR.set_field($h, this, "XML_START", JR.s("<?xml"))
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_BasicCryptUtil : Heap, JV -> (Heap, JV)
    jc_BasicCryptUtil = |jh0, _jthis| {
var $h = jh0
_ = {
ja7_2 = {
(jh6, jv6) = JR.new($h, "BasicCryptUtil", [])
$h = jh6
jv6
}
(jh7, jv7) = JR.set_static($h, "BasicCryptUtil", "instance", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BasicCryptUtil_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicCryptUtil_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN68658 = {
(jh8, jv8) = JR.get_static($h, "BasicCryptUtil", "instance")
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68658)
    }

    jm_BasicCryptUtil_getDecryptedInputStream_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicCryptUtil_getDecryptedInputStream_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_inputStream = JR.arg(jargs, 0)
var $l_cryptInterface = JR.arg(jargs, 1)
var $l_buffer = {
(jh9, jv9) = JR.new($h, "ByteArrayOutputStream", [])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_ch = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JZ(Bool.True)) {
break
}
$l_ch = JR.as_i({
(jh10, jv10) = JR.call($h, $l_inputStream, "read_0", [])
$h = jh10
jv10
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.eq($l_ch, JI(-1))) {
break
}
_ = {
(jh11, jv11) = JR.call($h, $l_buffer, "write_1", [$l_ch])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
}
if $jj == 1228 {
$jj = 0
}
var $l_decrypted = {
ja13_0 = $l_cryptInterface
ja13_2 = [{
(jh12, jv12) = JR.call($h, $l_buffer, "toByteArray_0", [])
$h = jh12
jv12
}]
(jh13, jv13) = JR.call($h, ja13_0, "decrypt_1", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_decryptedString = {
(jh14, jv14) = JR.new($h, "String", [$l_decrypted])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_index = JR.as_i({
ja16_0 = $l_decryptedString
ja16_2 = [{
(jh15, jv15) = JR.get_field($h, this, "XML_START")
$h = jh15
jv15
}]
(jh16, jv16) = JR.call($h, ja16_0, "indexOf_1", ja16_2)
$h = jh16
jv16
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.gt($l_index, JI(0))) {
$l_decryptedString = {
(jh17, jv17) = JR.call($h, $l_decryptedString, "substring_1", [$l_index])
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
}
jrN69243 = {
ja20_1 = [{
ja19_0 = {
(jh18, jv18) = JR.get_field($h, this, "tsUtil")
$h = jh18
jv18
}
(jh19, jv19) = JR.call($h, ja19_0, "getByteArray_1", [$l_decryptedString])
$h = jh19
jv19
}]
(jh20, jv20) = JR.new($h, "ByteArrayInputStream", ja20_1)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69243)
    }

    jinit_BasicCryptUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_BasicCryptUtil_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh21, jv21) = JR.super_init($h, "Object", this, [])
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh22, jv22) = jf_BasicCryptUtil($h, this)
$h = jh22
jv22
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "BasicCryptUtil",
            java: "org.allbinary.init.crypt.jcehelper.BasicCryptUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("tsUtil", JNull), ("XML_START", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_BasicCryptUtil_getInstance_0), 
                JR.m("getDecryptedInputStream_2", ["InputStream", "CryptInterface"], Bool.False, jm_BasicCryptUtil_getDecryptedInputStream_2), 
                JR.m("jinit_0", [], Bool.False, jinit_BasicCryptUtil_0)],
            init: jf_BasicCryptUtil,
            clinit: jc_BasicCryptUtil,
        }),
    ]
}

