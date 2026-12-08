# Generated Code Do Not Modify
# package org.allbinary.logic.system.security.crypt.jcehelper
import JR exposing [JV, Heap, JClass]

JcAbBasicCrypt := [].{

    # class AbBasicCrypt

    jf_AbBasicCrypt : Heap, JV -> (Heap, JV)
    jf_AbBasicCrypt = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_AbBasicCrypt : Heap, JV -> (Heap, JV)
    jc_AbBasicCrypt = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_AbBasicCrypt_init_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbBasicCrypt_init_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_sunJce = {
(jh1, jv1) = JR.new($h, "SunJCE", [])
$h = jh1
jv1
}
if JR.pend($h) {
break
}
_ = {
(jh2, jv2) = JR.call_static($h, "Security", "addProvider_1", [$l_sunJce])
$h = jh2
jv2
}
if JR.pend($h) {
break
}
var $l_keySpec = {
ja6_0 = {
(jh3, jv3) = JR.call_static($h, "KeySpecFactory", "getInstance_0", [])
$h = jh3
jv3
}
ja6_2 = [{
(jh4, jv4) = JR.get_field($h, this, "algorithm")
$h = jh4
jv4
}, {
(jh5, jv5) = JR.get_field($h, this, "key")
$h = jh5
jv5
}]
(jh6, jv6) = JR.call($h, ja6_0, "getInstance_2", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
break
}
var $l_keyFactory = {
ja8_2 = [{
(jh7, jv7) = JR.get_field($h, this, "algorithm")
$h = jh7
jv7
}]
(jh8, jv8) = JR.call_static($h, "SecretKeyFactory", "getInstance_1", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
break
}
_ = {
ja10_2 = {
(jh9, jv9) = JR.call($h, $l_keyFactory, "generateSecret_1", [$l_keySpec])
$h = jh9
jv9
}
(jh10, jv10) = JR.set_field($h, this, "secretKey", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
break
}
_ = {
ja13_2 = {
ja12_2 = [{
(jh11, jv11) = JR.get_field($h, this, "algorithm")
$h = jh11
jv11
}]
(jh12, jv12) = JR.call_static($h, "Cipher", "getInstance_1", ja12_2)
$h = jh12
jv12
}
(jh13, jv13) = JR.set_field($h, this, "cipher", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN67368, jxN67368) = JR.take_exc($h)
$h = jhN67368
var $l_e = jxN67368
var $l_commonStrings = {
(jh14, jv14) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja16_2 = [JR.s("init Failed"), this, {
(jh15, jv15) = JR.get_field($h, $l_commonStrings, "INIT")
$h = jh15
jv15
}, $l_e]
(jh16, jv16) = JR.call_static($h, "PreLogUtil", "putOE_4", ja16_2)
$h = jh16
jv16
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

    jm_AbBasicCrypt_encrypt_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbBasicCrypt_encrypt_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_array = JR.arg(jargs, 0)
while Bool.True {
_ = {
ja20_0 = {
(jh17, jv17) = JR.get_field($h, this, "cipher")
$h = jh17
jv17
}
ja20_2 = [{
(jh18, jv18) = JR.get_static($h, "Cipher", "ENCRYPT_MODE")
$h = jh18
jv18
}, {
(jh19, jv19) = JR.get_field($h, this, "secretKey")
$h = jh19
jv19
}]
(jh20, jv20) = JR.call($h, ja20_0, "init_2", ja20_2)
$h = jh20
jv20
}
if JR.pend($h) {
break
}
var $l_ivArray = {
ja22_0 = {
(jh21, jv21) = JR.get_field($h, this, "secretKey")
$h = jh21
jv21
}
(jh22, jv22) = JR.call($h, ja22_0, "getEncoded_0", [])
$h = jh22
jv22
}
if JR.pend($h) {
break
}
var $l_encrypted = {
ja24_0 = {
(jh23, jv23) = JR.get_field($h, this, "cipher")
$h = jh23
jv23
}
(jh24, jv24) = JR.call($h, ja24_0, "doFinal_1", [$l_array])
$h = jh24
jv24
}
if JR.pend($h) {
break
}
var $l_result = {
ja27_2 = [JR.add({
(jh25, jv25) = JR.alen($h, $l_ivArray)
$h = jh25
jv25
}, {
(jh26, jv26) = JR.alen($h, $l_encrypted)
$h = jh26
jv26
})]
(jh27, jv27) = JR.new_array($h, "B", 1, ja27_2)
$h = jh27
jv27
}
if JR.pend($h) {
break
}
_ = {
ja30_2 = [{
ja29_0 = JR.s("ivArray Length: ")
ja29_1 = {
(jh28, jv28) = JR.alen($h, $l_ivArray)
$h = jh28
jv28
}
(jh29, jv29) = JR.concat($h, ja29_0, ja29_1)
$h = jh29
jv29
}, this, JR.s("encrypt")]
(jh30, jv30) = JR.call_static($h, "PreLogUtil", "put_3", ja30_2)
$h = jh30
jv30
}
if JR.pend($h) {
break
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
jcN67892 = JR.lt($l_index, {
(jh31, jv31) = JR.alen($h, $l_ivArray)
$h = jh31
jv31
})
if JR.pend($h) {
break
}
if !JR.truth(jcN67892) {
break
}
_ = {
ja33_0 = $l_result
ja33_1 = $l_index
ja33_2 = JR.as_b({
(jh32, jv32) = JR.aget($h, $l_ivArray, $l_index)
$h = jh32
jv32
})
(jh33, jv33) = JR.aset($h, ja33_0, ja33_1, ja33_2)
$h = jh33
jv33
}
if JR.pend($h) {
break
}
$l_index = JR.inc($l_index)
}
if $jj == 1054 {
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
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
jcN68048 = JR.lt($l_index, {
(jh34, jv34) = JR.alen($h, $l_encrypted)
$h = jh34
jv34
})
if JR.pend($h) {
break
}
if !JR.truth(jcN68048) {
break
}
_ = {
ja37_0 = $l_result
ja37_1 = JR.add($l_index, {
(jh35, jv35) = JR.alen($h, $l_ivArray)
$h = jh35
jv35
})
ja37_2 = JR.as_b({
(jh36, jv36) = JR.aget($h, $l_encrypted, $l_index)
$h = jh36
jv36
})
(jh37, jv37) = JR.aset($h, ja37_0, ja37_1, ja37_2)
$h = jh37
jv37
}
if JR.pend($h) {
break
}
$l_index = JR.inc($l_index)
}
if $jj == 1122 {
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
return ($h, $l_result)
break
}
if JR.catches($h, ["Exception"]) {
(jhN68136, jxN68136) = JR.take_exc($h)
$h = jhN68136
var $l_e = jxN68136
_ = {
(jh38, jv38) = JR.call_static($h, "PreLogUtil", "putOE_4", [JR.s("Encrypt Failed"), this, JR.s("encrypt"), $l_e])
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, JNull)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AbBasicCrypt_decrypt_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbBasicCrypt_decrypt_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_array = JR.arg(jargs, 0)
while Bool.True {
_ = {
ja42_0 = {
(jh39, jv39) = JR.get_field($h, this, "cipher")
$h = jh39
jv39
}
ja42_2 = [{
(jh40, jv40) = JR.get_static($h, "Cipher", "DECRYPT_MODE")
$h = jh40
jv40
}, {
(jh41, jv41) = JR.get_field($h, this, "secretKey")
$h = jh41
jv41
}]
(jh42, jv42) = JR.call($h, ja42_0, "init_2", ja42_2)
$h = jh42
jv42
}
if JR.pend($h) {
break
}
var $l_ivArray = {
(jh43, jv43) = JR.new_array($h, "B", 1, [JI(8)])
$h = jh43
jv43
}
if JR.pend($h) {
break
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, JI(8))) {
break
}
_ = {
ja45_0 = $l_ivArray
ja45_1 = $l_index
ja45_2 = JR.as_b({
(jh44, jv44) = JR.aget($h, $l_array, $l_index)
$h = jh44
jv44
})
(jh45, jv45) = JR.aset($h, ja45_0, ja45_1, ja45_2)
$h = jh45
jv45
}
if JR.pend($h) {
break
}
$l_index = JR.inc($l_index)
}
if $jj == 1332 {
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
_ = {
ja48_2 = [{
ja47_0 = JR.s("ivArray Length: ")
ja47_1 = {
(jh46, jv46) = JR.alen($h, $l_ivArray)
$h = jh46
jv46
}
(jh47, jv47) = JR.concat($h, ja47_0, ja47_1)
$h = jh47
jv47
}, this, JR.s("encrypt")]
(jh48, jv48) = JR.call_static($h, "PreLogUtil", "put_3", ja48_2)
$h = jh48
jv48
}
if JR.pend($h) {
break
}
var $l_result = {
ja51_2 = [JR.sub({
(jh49, jv49) = JR.alen($h, $l_array)
$h = jh49
jv49
}, {
(jh50, jv50) = JR.alen($h, $l_ivArray)
$h = jh50
jv50
})]
(jh51, jv51) = JR.new_array($h, "B", 1, ja51_2)
$h = jh51
jv51
}
if JR.pend($h) {
break
}
_ = {
var $l_index = JR.as_i({
(jh52, jv52) = JR.alen($h, $l_ivArray)
$h = jh52
jv52
})
if JR.pend($h) {
break
}
while Bool.True {
jcN68722 = JR.lt($l_index, {
(jh53, jv53) = JR.alen($h, $l_array)
$h = jh53
jv53
})
if JR.pend($h) {
break
}
if !JR.truth(jcN68722) {
break
}
_ = {
ja56_0 = $l_result
ja56_1 = JR.sub($l_index, {
(jh54, jv54) = JR.alen($h, $l_ivArray)
$h = jh54
jv54
})
ja56_2 = JR.as_b({
(jh55, jv55) = JR.aget($h, $l_array, $l_index)
$h = jh55
jv55
})
(jh56, jv56) = JR.aset($h, ja56_0, ja56_1, ja56_2)
$h = jh56
jv56
}
if JR.pend($h) {
break
}
$l_index = JR.inc($l_index)
}
if $jj == 1464 {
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
var $l_decrypted = {
ja58_0 = {
(jh57, jv57) = JR.get_field($h, this, "cipher")
$h = jh57
jv57
}
(jh58, jv58) = JR.call($h, ja58_0, "doFinal_1", [$l_result])
$h = jh58
jv58
}
if JR.pend($h) {
break
}
return ($h, $l_result)
break
}
if JR.catches($h, ["Exception"]) {
(jhN68880, jxN68880) = JR.take_exc($h)
$h = jhN68880
var $l_e = jxN68880
_ = {
(jh59, jv59) = JR.call_static($h, "PreLogUtil", "putOE_4", [JR.s("decrypt Failed"), this, JR.s("decrypt"), $l_e])
$h = jh59
jv59
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, JNull)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_AbBasicCrypt_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AbBasicCrypt_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_algorithm = JR.arg(jargs, 0)
var $l_key = JR.arg(jargs, 1)
_ = {
(jh60, jv60) = JR.super_init($h, "Object", this, [])
$h = jh60
jv60
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh61, jv61) = jf_AbBasicCrypt($h, this)
$h = jh61
jv61
}
if JR.pend($h) {
return ($h, this)
}
while Bool.True {
_ = {
(jh62, jv62) = JR.set_field($h, this, "algorithm", $l_algorithm)
$h = jh62
jv62
}
if JR.pend($h) {
break
}
_ = {
ja64_2 = {
(jh63, jv63) = JR.call($h, $l_key, "getBytes_0", [])
$h = jh63
jv63
}
(jh64, jv64) = JR.set_field($h, this, "key", ja64_2)
$h = jh64
jv64
}
if JR.pend($h) {
break
}
_ = {
(jh65, jv65) = JR.call($h, this, "init_0", [])
$h = jh65
jv65
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN66859, jxN66859) = JR.take_exc($h)
$h = jhN66859
var $l_e = jxN66859
var $l_commonStrings = {
(jh66, jv66) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh66
jv66
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja68_2 = [{
(jh67, jv67) = JR.get_field($h, $l_commonStrings, "EXCEPTION")
$h = jh67
jv67
}, this, JR.s("AbCrypt(alg,key)"), $l_e]
(jh68, jv68) = JR.call_static($h, "PreLogUtil", "putOE_4", ja68_2)
$h = jh68
jv68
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
            name: "AbBasicCrypt",
            java: "org.allbinary.logic.system.security.crypt.jcehelper.AbBasicCrypt",
            sup: "Object",
            ifaces: ["CryptInterface"],
            iface: Bool.False,
            fields: [("cipher", JNull), ("secretKey", JNull), ("algorithm", JNull), ("key", JNull)],
            statics: [],
            methods: [
                JR.m("init_0", [], Bool.False, jm_AbBasicCrypt_init_0), 
                JR.m("encrypt_1", ["byteArr"], Bool.False, jm_AbBasicCrypt_encrypt_1), 
                JR.m("decrypt_1", ["byteArr"], Bool.False, jm_AbBasicCrypt_decrypt_1), 
                JR.m("jinit_2", ["String", "String"], Bool.False, jinit_AbBasicCrypt_2)],
            init: jf_AbBasicCrypt,
            clinit: jc_AbBasicCrypt,
        }),
    ]
}

