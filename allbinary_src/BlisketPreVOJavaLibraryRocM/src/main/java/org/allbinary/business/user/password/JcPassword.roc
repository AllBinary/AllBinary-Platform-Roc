# Generated Code Do Not Modify
# package org.allbinary.business.user.password
import JR exposing [JV, Heap, JClass]

JcPassword := [].{

    # class Password

    jf_Password : Heap, JV -> (Heap, JV)
    jf_Password = |jh0, this| {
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
($h, JNull)
    }

    jc_Password : Heap, JV -> (Heap, JV)
    jc_Password = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_Password_set_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Password_set_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh3, jv3) = JR.set_field($h, this, "password", $l_value)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_Password_get_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Password_get_0 = |jh0, this, jargs| {
var $h = jh0
jrN70605 = {
(jh4, jv4) = JR.get_field($h, this, "password")
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70605)
    }

    jm_Password_isValid_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Password_isValid_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_commonStrings = {
(jh5, jv5) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
var $l_valid = JZ(Bool.True)
jcN70751 = {
ja9_0 = {
(jh6, jv6) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh6
jv6
}
ja9_2 = [{
ja8_0 = {
(jh7, jv7) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.get_field($h, ja8_0, "VALIDATION")
$h = jh8
jv8
}]
(jh9, jv9) = JR.call($h, ja9_0, "contains_1", ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
break
}
if JR.truth(jcN70751) {
_ = {
ja14_0 = {
(jh10, jv10) = JR.get_field($h, this, "logUtil")
$h = jh10
jv10
}
ja14_2 = [{
ja12_0 = JR.s("Password: ")
ja12_1 = {
(jh11, jv11) = JR.get_field($h, this, "password")
$h = jh11
jv11
}
(jh12, jv12) = JR.concat($h, ja12_0, ja12_1)
$h = jh12
jv12
}, this, {
(jh13, jv13) = JR.get_field($h, $l_commonStrings, "IS_VALID")
$h = jh13
jv13
}]
(jh14, jv14) = JR.call($h, ja14_0, "putF_3", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
break
}
}
jcN70878 = JR.not({
ja18_0 = {
(jh15, jv15) = JR.call_static($h, "StringValidationUtil", "getInstance_0", [])
$h = jh15
jv15
}
ja18_2 = [{
(jh16, jv16) = JR.get_field($h, this, "password")
$h = jh16
jv16
}, JI(6), {
(jh17, jv17) = JR.get_static($h, "UserData", "MAXLEN")
$h = jh17
jv17
}]
(jh18, jv18) = JR.call($h, ja18_0, "isValidRequired_3", ja18_2)
$h = jh18
jv18
})
if JR.pend($h) {
break
}
if JR.truth(jcN70878) {
jcN70949 = {
ja22_0 = {
(jh19, jv19) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh19
jv19
}
ja22_2 = [{
ja21_0 = {
(jh20, jv20) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh20
jv20
}
(jh21, jv21) = JR.get_field($h, ja21_0, "VALIDATION")
$h = jh21
jv21
}]
(jh22, jv22) = JR.call($h, ja22_0, "contains_1", ja22_2)
$h = jh22
jv22
}
if JR.pend($h) {
break
}
if JR.truth(jcN70949) {
_ = {
ja25_0 = {
(jh23, jv23) = JR.get_field($h, this, "logUtil")
$h = jh23
jv23
}
ja25_2 = [JR.s("Password is invalid"), this, {
(jh24, jv24) = JR.get_field($h, $l_commonStrings, "IS_VALID")
$h = jh24
jv24
}]
(jh25, jv25) = JR.call($h, ja25_0, "putF_3", ja25_2)
$h = jh25
jv25
}
if JR.pend($h) {
break
}
}
$l_valid = JZ(Bool.False)
}
return ($h, $l_valid)
break
}
if JR.catches($h, ["Exception"]) {
(jhN71112, jxN71112) = JR.take_exc($h)
$h = jhN71112
var $l_e = jxN71112
jcN71120 = {
ja29_0 = {
(jh26, jv26) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh26
jv26
}
ja29_2 = [{
ja28_0 = {
(jh27, jv27) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh27
jv27
}
(jh28, jv28) = JR.get_field($h, ja28_0, "VALIDATIONERROR")
$h = jh28
jv28
}]
(jh29, jv29) = JR.call($h, ja29_0, "contains_1", ja29_2)
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71120) {
_ = {
ja32_0 = {
(jh30, jv30) = JR.get_field($h, this, "logUtil")
$h = jh30
jv30
}
ja32_2 = [JR.s("Failed to validate form"), JR.s("Password"), {
(jh31, jv31) = JR.get_field($h, $l_commonStrings, "IS_VALID")
$h = jh31
jv31
}, $l_e]
(jh32, jv32) = JR.call($h, ja32_0, "put_4", ja32_2)
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, JZ(Bool.False))
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_Password_getValidationInfo_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Password_getValidationInfo_0 = |jh0, this, jargs| {
var $h = jh0
jcN71312 = JR.not({
ja36_0 = {
(jh33, jv33) = JR.call_static($h, "StringValidationUtil", "getInstance_0", [])
$h = jh33
jv33
}
ja36_2 = [{
(jh34, jv34) = JR.get_field($h, this, "password")
$h = jh34
jv34
}, JI(6), {
(jh35, jv35) = JR.get_static($h, "UserData", "MAXLEN")
$h = jh35
jv35
}]
(jh36, jv36) = JR.call($h, ja36_0, "isValidRequired_3", ja36_2)
$h = jh36
jv36
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71312) {
return ($h, JR.s("Please enter a Password with more than 6 characters.<br />"))
}
var $l_stringUtil = {
(jh37, jv37) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
jrN71444 = {
(jh38, jv38) = JR.get_field($h, $l_stringUtil, "EMPTY_STRING")
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71444)
    }

    jm_Password_toVector_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Password_toVector_1 = |jh0, this, jargs| {
var $h = jh0
var $l_secret = JR.arg(jargs, 0)
_ = {
ja42_2 = {
ja41_0 = {
(jh39, jv39) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh39
jv39
}
ja41_2 = [{
(jh40, jv40) = JR.get_field($h, this, "password")
$h = jh40
jv40
}]
(jh41, jv41) = JR.call($h, ja41_0, "getNonNull_1", ja41_2)
$h = jh41
jv41
}
(jh42, jv42) = JR.set_field($h, this, "password", ja42_2)
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_random = JR.as_i({
ja45_0 = {
(jh43, jv43) = JR.new($h, "Random", [])
$h = jh43
jv43
}
ja45_2 = [{
(jh44, jv44) = JR.get_static($h, "SuperCrypt", "KEYMAX")
$h = jh44
jv44
}]
(jh45, jv45) = JR.call($h, ja45_0, "nextInt_1", ja45_2)
$h = jh45
jv45
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_vector = {
(jh46, jv46) = JR.new($h, "BasicArrayListD", [])
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja49_0 = $l_vector
ja49_2 = [{
ja48_0 = {
(jh47, jv47) = JR.new($h, "Integer", [$l_random])
$h = jh47
jv47
}
(jh48, jv48) = JR.call($h, ja48_0, "toString_0", [])
$h = jh48
jv48
}]
(jh49, jv49) = JR.call($h, ja49_0, "add_1", ja49_2)
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh50, jv50) = JR.call($h, $l_vector, "add_1", [$l_secret])
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja54_0 = $l_vector
ja54_2 = [{
ja53_0 = {
(jh51, jv51) = JR.new($h, "SuperCrypt", [$l_random])
$h = jh51
jv51
}
ja53_2 = [{
(jh52, jv52) = JR.get_field($h, this, "password")
$h = jh52
jv52
}]
(jh53, jv53) = JR.call($h, ja53_0, "encrypt_1", ja53_2)
$h = jh53
jv53
}]
(jh54, jv54) = JR.call($h, ja54_0, "add_1", ja54_2)
$h = jh54
jv54
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_vector)
    }

    jm_Password_toHashMap_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Password_toHashMap_1 = |jh0, this, jargs| {
var $h = jh0
var $l_secret = JR.arg(jargs, 0)
_ = {
ja58_2 = {
ja57_0 = {
(jh55, jv55) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh55
jv55
}
ja57_2 = [{
(jh56, jv56) = JR.get_field($h, this, "password")
$h = jh56
jv56
}]
(jh57, jv57) = JR.call($h, ja57_0, "getNonNull_1", ja57_2)
$h = jh57
jv57
}
(jh58, jv58) = JR.set_field($h, this, "password", ja58_2)
$h = jh58
jv58
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_values = {
ja60_0 = {
(jh59, jv59) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh59
jv59
}
(jh60, jv60) = JR.call($h, ja60_0, "createHashMap_0", [])
$h = jh60
jv60
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_random = JR.as_i({
ja63_0 = {
(jh61, jv61) = JR.new($h, "Random", [])
$h = jh61
jv61
}
ja63_2 = [{
(jh62, jv62) = JR.get_static($h, "SuperCrypt", "KEYMAX")
$h = jh62
jv62
}]
(jh63, jv63) = JR.call($h, ja63_0, "nextInt_1", ja63_2)
$h = jh63
jv63
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja68_0 = $l_values
ja68_2 = [{
ja65_0 = {
(jh64, jv64) = JR.call_static($h, "EntryData", "getInstance_0", [])
$h = jh64
jv64
}
(jh65, jv65) = JR.get_field($h, ja65_0, "ENCRYPTION")
$h = jh65
jv65
}, {
ja67_0 = {
(jh66, jv66) = JR.new($h, "Integer", [$l_random])
$h = jh66
jv66
}
(jh67, jv67) = JR.call($h, ja67_0, "toString_0", [])
$h = jh67
jv67
}]
(jh68, jv68) = JR.call($h, ja68_0, "put_2", ja68_2)
$h = jh68
jv68
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja70_0 = $l_values
ja70_2 = [{
(jh69, jv69) = JR.get_static($h, "UserData", "SECRET")
$h = jh69
jv69
}, $l_secret]
(jh70, jv70) = JR.call($h, ja70_0, "put_2", ja70_2)
$h = jh70
jv70
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja75_0 = $l_values
ja75_2 = [{
(jh71, jv71) = JR.get_static($h, "UserData", "PASSWORD")
$h = jh71
jv71
}, {
ja74_0 = {
(jh72, jv72) = JR.new($h, "SuperCrypt", [$l_random])
$h = jh72
jv72
}
ja74_2 = [{
(jh73, jv73) = JR.get_field($h, this, "password")
$h = jh73
jv73
}]
(jh74, jv74) = JR.call($h, ja74_0, "encrypt_1", ja74_2)
$h = jh74
jv74
}]
(jh75, jv75) = JR.call($h, ja75_0, "put_2", ja75_2)
$h = jh75
jv75
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_values)
    }

    jinit_Password_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_Password_1 = |jh0, this, jargs| {
var $h = jh0
var $l_password = JR.arg(jargs, 0)
_ = {
(jh76, jv76) = JR.super_init($h, "Object", this, [])
$h = jh76
jv76
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh77, jv77) = jf_Password($h, this)
$h = jh77
jv77
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh78, jv78) = JR.set_field($h, this, "password", $l_password)
$h = jh78
jv78
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "Password",
            java: "org.allbinary.business.user.password.Password",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("password", JNull)],
            statics: [],
            methods: [
                JR.m("set_1", ["String"], Bool.False, jm_Password_set_1), 
                JR.m("get_0", [], Bool.False, jm_Password_get_0), 
                JR.m("isValid_0", [], Bool.False, jm_Password_isValid_0), 
                JR.m("getValidationInfo_0", [], Bool.False, jm_Password_getValidationInfo_0), 
                JR.m("toVector_1", ["String"], Bool.False, jm_Password_toVector_1), 
                JR.m("toHashMap_1", ["String"], Bool.False, jm_Password_toHashMap_1), 
                JR.m("jinit_1", ["String"], Bool.False, jinit_Password_1)],
            init: jf_Password,
            clinit: jc_Password,
        }),
    ]
}

