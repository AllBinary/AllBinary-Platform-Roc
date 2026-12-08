# Generated Code Do Not Modify
# package org.allbinary.logic.system.security.crypt
import JR exposing [JV, Heap, JClass]

JcWeakCrypt := [].{

    # class WeakCrypt

    jf_WeakCrypt : Heap, JV -> (Heap, JV)
    jf_WeakCrypt = |jh0, this| {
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
ja6_2 = {
ja5_1 = [{
ja4_0 = {
(jh3, jv3) = JR.call_static($h, "KeySpecFactory", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.get_field($h, ja4_0, "DES")
$h = jh4
jv4
}]
(jh5, jv5) = JR.new($h, "AbCrypt", ja5_1)
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "abCrypt", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_WeakCrypt : Heap, JV -> (Heap, JV)
    jc_WeakCrypt = |jh0, _jthis| {
var $h = jh0
_ = {
ja8_2 = {
(jh7, jv7) = JR.array_of($h, "L", [JR.s("qwres6qewrupoi1132790jfahleavi89398"), JR.s("143uk32lngf8675gt1tv9214uvt924ut9u9"), JR.s("12kvjlvlkv11445v12951v512v9m51295v1"), JR.s("gampipoiupg4g43y5u238tu2485u20u0932"), JR.s("a93u5uu02s2d2g3259u4395u409u093u9vu"), JR.s("nlkxzj90je3mln9l8l89qjf0j3v50j23r9j"), JR.s("2lk5fn5j23nr8f0233vq35n23jn58vhy843"), JR.s("9q24334m598t092tkn2iv0982456n425j9g"), JR.s("5m9uvmt9436243m5v34g09d43i52ki35g99"), JR.s("n123lr1iubiu2br32lv32rbu23b32ub2rlb"), JR.s("va0u0iovji2ojpvj2oij22poiu4ov2uv28v"), JR.s("bkk80gn2v9uc902340ut209pcup0u09utc9"), JR.s("mn32m32neee23c42fn32nf3mf2n3fn2m3fm"), JR.s("zcxpozo3423voizupovsijevnv3n33o33n3"), JR.s("v0345324thv93h03893893vh893v8h3vhzz"), JR.s("v8na898v8wyef9ty39yv98yaw39yeeyf8ye"), JR.s("45zd36d34jg09434hfshp8uj9sy8s7cyr78"), JR.s("b098yy0908vdvh983b2lb327980a76s5e5e"), JR.s("v90y9v9p8y3r98pagsdgsagyr6y3985yhfh"), JR.s("vblkzhhzp8yvzi8u4t9856456zy3rv8a388"), JR.s("da7696023rgf28dssfa98asd879hg32hewe"), JR.s("afo7d6ffkjb3jr3i34gb24ytuvu3jr3uryf"), JR.s("4gijvqo8vq984hv984hj5j3511h832hf833")])
$h = jh7
jv7
}
(jh8, jv8) = JR.set_static($h, "WeakCrypt", "keys", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja11_2 = JR.as_i({
ja10_0 = {
(jh9, jv9) = JR.get_static($h, "WeakCrypt", "keys")
$h = jh9
jv9
}
(jh10, jv10) = JR.alen($h, ja10_0)
$h = jh10
jv10
})
(jh11, jv11) = JR.set_static($h, "WeakCrypt", "KEYMAX", ja11_2)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_WeakCrypt_encrypt_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WeakCrypt_encrypt_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_value = JR.arg(jargs, 0)
while Bool.True {
var $l_crypted = {
ja15_0 = {
(jh12, jv12) = JR.get_field($h, this, "abCrypt")
$h = jh12
jv12
}
ja15_2 = [{
ja14_0 = {
(jh13, jv13) = JR.get_field($h, this, "tsUtil")
$h = jh13
jv13
}
(jh14, jv14) = JR.call($h, ja14_0, "getByteArray_1", [$l_value])
$h = jh14
jv14
}]
(jh15, jv15) = JR.call($h, ja15_0, "encrypt_1", ja15_2)
$h = jh15
jv15
}
if JR.pend($h) {
break
}
jrN67684 = {
(jh16, jv16) = JR.call_static($h, "DatabaseEncoder", "encode_1", [$l_crypted])
$h = jh16
jv16
}
if JR.pend($h) {
break
}
return ($h, jrN67684)
break
}
if JR.catches($h, ["Exception"]) {
(jhN67723, jxN67723) = JR.take_exc($h)
$h = jhN67723
var $l_e = jxN67723
_ = {
(jh17, jv17) = JR.call_static($h, "PreLogUtil", "putOE_4", [JR.s("Encrypt Failed"), this, JR.s("encrypt"), $l_e])
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
jrN67777 = {
ja19_0 = {
(jh18, jv18) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh18
jv18
}
(jh19, jv19) = JR.get_field($h, ja19_0, "EMPTY_STRING")
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67777)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_WeakCrypt_decrypt_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WeakCrypt_decrypt_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_value = JR.arg(jargs, 0)
while Bool.True {
var $l_decrypted = {
ja22_0 = {
(jh20, jv20) = JR.get_field($h, this, "abCrypt")
$h = jh20
jv20
}
ja22_2 = [{
(jh21, jv21) = JR.call_static($h, "DatabaseEncoder", "decode_1", [$l_value])
$h = jh21
jv21
}]
(jh22, jv22) = JR.call($h, ja22_0, "decrypt_1", ja22_2)
$h = jh22
jv22
}
if JR.pend($h) {
break
}
jrN67977 = {
(jh23, jv23) = JR.new($h, "String", [$l_decrypted])
$h = jh23
jv23
}
if JR.pend($h) {
break
}
return ($h, jrN67977)
break
}
if JR.catches($h, ["Exception"]) {
(jhN68008, jxN68008) = JR.take_exc($h)
$h = jhN68008
var $l_e = jxN68008
_ = {
(jh24, jv24) = JR.call_static($h, "PreLogUtil", "putOE_4", [JR.s("decrypt Failed"), this, JR.s("decrypt"), $l_e])
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
jrN68062 = {
ja26_0 = {
(jh25, jv25) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh25
jv25
}
(jh26, jv26) = JR.get_field($h, ja26_0, "EMPTY_STRING")
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68062)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_WeakCrypt_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_WeakCrypt_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_key = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh27, jv27) = JR.super_init($h, "Object", this, [])
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh28, jv28) = jf_WeakCrypt($h, this)
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, this)
}
while Bool.True {
_ = {
ja32_0 = {
(jh29, jv29) = JR.get_field($h, this, "abCrypt")
$h = jh29
jv29
}
ja32_2 = [{
ja31_0 = {
(jh30, jv30) = JR.get_static($h, "WeakCrypt", "keys")
$h = jh30
jv30
}
(jh31, jv31) = JR.aget($h, ja31_0, $l_key)
$h = jh31
jv31
}]
(jh32, jv32) = JR.call($h, ja32_0, "init_1", ja32_2)
$h = jh32
jv32
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN67413, jxN67413) = JR.take_exc($h)
$h = jhN67413
var $l_e = jxN67413
var $l_commonStrings = {
(jh33, jv33) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja35_2 = [{
(jh34, jv34) = JR.get_field($h, $l_commonStrings, "EXCEPTION")
$h = jh34
jv34
}, this, JR.s("SuperCrypt(key)"), $l_e]
(jh35, jv35) = JR.call_static($h, "PreLogUtil", "putOE_4", ja35_2)
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, this)
}
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "WeakCrypt",
            java: "org.allbinary.logic.system.security.crypt.WeakCrypt",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("tsUtil", JNull), ("abCrypt", JNull)],
            statics: [("keys", JNull), ("KEYMAX", JI(0))],
            methods: [
                JR.m("encrypt_1", ["String"], Bool.False, jm_WeakCrypt_encrypt_1), 
                JR.m("decrypt_1", ["String"], Bool.False, jm_WeakCrypt_decrypt_1), 
                JR.m("jinit_1", ["int"], Bool.False, jinit_WeakCrypt_1)],
            init: jf_WeakCrypt,
            clinit: jc_WeakCrypt,
        }),
    ]
}

