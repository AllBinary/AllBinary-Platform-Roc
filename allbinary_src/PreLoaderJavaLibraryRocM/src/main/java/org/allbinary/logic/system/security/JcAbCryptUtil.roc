# Generated Code Do Not Modify
# package org.allbinary.logic.system.security
import JR exposing [JV, Heap, JClass]

JcAbCryptUtil := [].{

    # class AbCryptUtil

    jf_AbCryptUtil : Heap, JV -> (Heap, JV)
    jf_AbCryptUtil = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "StreamUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "streamUtil", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_AbCryptUtil : Heap, JV -> (Heap, JV)
    jc_AbCryptUtil = |jh0, _jthis| {
var $h = jh0
_ = {
ja4_2 = {
(jh3, jv3) = JR.new($h, "AbCryptUtil", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_static($h, "AbCryptUtil", "instance", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AbCryptUtil_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbCryptUtil_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN68313 = {
(jh5, jv5) = JR.get_static($h, "AbCryptUtil", "instance")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68313)
    }

    jm_AbCryptUtil_decrypt_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbCryptUtil_decrypt_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_inputStream = JR.arg(jargs, 0)
var $l_key = JR.arg(jargs, 1)
var $l_outputStream = JNull
while Bool.True {
$l_outputStream = {
ja9_0 = {
(jh6, jv6) = JR.get_field($h, this, "streamUtil")
$h = jh6
jv6
}
ja9_2 = [$l_inputStream, {
(jh7, jv7) = JR.new($h, "ByteArrayOutputStream", [])
$h = jh7
jv7
}, {
(jh8, jv8) = JR.new_array($h, "B", 1, [JI(16384)])
$h = jh8
jv8
}]
(jh9, jv9) = JR.call($h, ja9_0, "get_3", ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
break
}
var $l_abCrypt = {
ja12_1 = [{
ja11_0 = {
(jh10, jv10) = JR.call_static($h, "KeySpecFactory", "getInstance_0", [])
$h = jh10
jv10
}
(jh11, jv11) = JR.get_field($h, ja11_0, "DESEDE")
$h = jh11
jv11
}]
(jh12, jv12) = JR.new($h, "AbCrypt", ja12_1)
$h = jh12
jv12
}
if JR.pend($h) {
break
}
_ = {
(jh13, jv13) = JR.call($h, $l_abCrypt, "init_1", [$l_key])
$h = jh13
jv13
}
if JR.pend($h) {
break
}
jrN68742 = {
ja15_0 = $l_abCrypt
ja15_2 = [{
(jh14, jv14) = JR.call($h, $l_outputStream, "toByteArray_0", [])
$h = jh14
jv14
}]
(jh15, jv15) = JR.call($h, ja15_0, "decrypt_1", ja15_2)
$h = jh15
jv15
}
if JR.pend($h) {
break
}
return ($h, jrN68742)
break
}
(jhN68465, jvN68465) = JR.take_exc($h)
$h = jhN68465
_ = {
_ = {
ja17_0 = {
(jh16, jv16) = JR.get_field($h, this, "streamUtil")
$h = jh16
jv16
}
(jh17, jv17) = JR.call($h, ja17_0, "close_1", [$l_outputStream])
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja19_0 = {
(jh18, jv18) = JR.get_field($h, this, "streamUtil")
$h = jh18
jv18
}
(jh19, jv19) = JR.call($h, ja19_0, "close_1", [$l_inputStream])
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
{}
}
$h = JR.restore_exc($h, jvN68465)
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_AbCryptUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AbCryptUtil_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh20, jv20) = JR.super_init($h, "Object", this, [])
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh21, jv21) = jf_AbCryptUtil($h, this)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AbCryptUtil",
            java: "org.allbinary.logic.system.security.AbCryptUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("streamUtil", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_AbCryptUtil_getInstance_0), 
                JR.m("decrypt_2", ["InputStream", "String"], Bool.False, jm_AbCryptUtil_decrypt_2), 
                JR.m("jinit_0", [], Bool.False, jinit_AbCryptUtil_0)],
            init: jf_AbCryptUtil,
            clinit: jc_AbCryptUtil,
        }),
    ]
}

