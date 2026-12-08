# Generated Code Do Not Modify
# package org.allbinary.logic.string
import JR exposing [JV, Heap, JClass]

JcSpecialCharacterUtil := [].{

    # class SpecialCharacterUtil

    jf_SpecialCharacterUtil : Heap, JV -> (Heap, JV)
    jf_SpecialCharacterUtil = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_SpecialCharacterUtil : Heap, JV -> (Heap, JV)
    jc_SpecialCharacterUtil = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_SpecialCharacterUtil_getHashMap_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SpecialCharacterUtil_getHashMap_0 = |jh0, this, jargs| {
var $h = jh0
var $l_commonSeps = {
(jh1, jv1) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_commonPhoneStrings = {
(jh2, jv2) = JR.call_static($h, "CommonPhoneStrings", "getInstance_0", [])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_stringUtil = {
(jh3, jv3) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_hashMap = {
ja5_0 = {
(jh4, jv4) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh4
jv4
}
(jh5, jv5) = JR.call($h, ja5_0, "createHashMap_0", [])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja7_0 = $l_hashMap
ja7_2 = [JR.s("!"), {
(jh6, jv6) = JR.get_field($h, $l_stringUtil, "EMPTY_STRING")
$h = jh6
jv6
}]
(jh7, jv7) = JR.call($h, ja7_0, "put_2", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja9_0 = $l_hashMap
ja9_2 = [JR.s("@"), {
(jh8, jv8) = JR.get_field($h, $l_stringUtil, "EMPTY_STRING")
$h = jh8
jv8
}]
(jh9, jv9) = JR.call($h, ja9_0, "put_2", ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja12_0 = $l_hashMap
ja12_2 = [{
(jh10, jv10) = JR.get_field($h, $l_commonPhoneStrings, "POUND")
$h = jh10
jv10
}, {
(jh11, jv11) = JR.get_field($h, $l_stringUtil, "EMPTY_STRING")
$h = jh11
jv11
}]
(jh12, jv12) = JR.call($h, ja12_0, "put_2", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja14_0 = $l_hashMap
ja14_2 = [JR.s("\$"), {
(jh13, jv13) = JR.get_field($h, $l_stringUtil, "EMPTY_STRING")
$h = jh13
jv13
}]
(jh14, jv14) = JR.call($h, ja14_0, "put_2", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja16_0 = $l_hashMap
ja16_2 = [JR.s("%"), {
(jh15, jv15) = JR.get_field($h, $l_stringUtil, "EMPTY_STRING")
$h = jh15
jv15
}]
(jh16, jv16) = JR.call($h, ja16_0, "put_2", ja16_2)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja18_0 = $l_hashMap
ja18_2 = [JR.s("^"), {
(jh17, jv17) = JR.get_field($h, $l_stringUtil, "EMPTY_STRING")
$h = jh17
jv17
}]
(jh18, jv18) = JR.call($h, ja18_0, "put_2", ja18_2)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja21_0 = $l_hashMap
ja21_2 = [{
(jh19, jv19) = JR.get_field($h, $l_commonSeps, "AMPERSAND")
$h = jh19
jv19
}, {
(jh20, jv20) = JR.get_field($h, $l_stringUtil, "EMPTY_STRING")
$h = jh20
jv20
}]
(jh21, jv21) = JR.call($h, ja21_0, "put_2", ja21_2)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja24_0 = $l_hashMap
ja24_2 = [{
(jh22, jv22) = JR.get_field($h, $l_commonPhoneStrings, "STAR")
$h = jh22
jv22
}, {
(jh23, jv23) = JR.get_field($h, $l_stringUtil, "EMPTY_STRING")
$h = jh23
jv23
}]
(jh24, jv24) = JR.call($h, ja24_0, "put_2", ja24_2)
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja27_0 = $l_hashMap
ja27_2 = [{
(jh25, jv25) = JR.get_field($h, $l_commonSeps, "PARENTHESIS_OPEN")
$h = jh25
jv25
}, {
(jh26, jv26) = JR.get_field($h, $l_stringUtil, "EMPTY_STRING")
$h = jh26
jv26
}]
(jh27, jv27) = JR.call($h, ja27_0, "put_2", ja27_2)
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja30_0 = $l_hashMap
ja30_2 = [{
(jh28, jv28) = JR.get_field($h, $l_commonSeps, "PARENTHESIS_CLOSE")
$h = jh28
jv28
}, {
(jh29, jv29) = JR.get_field($h, $l_stringUtil, "EMPTY_STRING")
$h = jh29
jv29
}]
(jh30, jv30) = JR.call($h, ja30_0, "put_2", ja30_2)
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja33_0 = $l_hashMap
ja33_2 = [{
(jh31, jv31) = JR.get_field($h, $l_commonSeps, "DASH")
$h = jh31
jv31
}, {
(jh32, jv32) = JR.get_field($h, $l_stringUtil, "EMPTY_STRING")
$h = jh32
jv32
}]
(jh33, jv33) = JR.call($h, ja33_0, "put_2", ja33_2)
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja36_0 = $l_hashMap
ja36_2 = [{
(jh34, jv34) = JR.get_field($h, $l_commonSeps, "UNDERSCORE")
$h = jh34
jv34
}, {
(jh35, jv35) = JR.get_field($h, $l_stringUtil, "EMPTY_STRING")
$h = jh35
jv35
}]
(jh36, jv36) = JR.call($h, ja36_0, "put_2", ja36_2)
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja40_0 = $l_hashMap
ja40_2 = [{
ja38_0 = {
(jh37, jv37) = JR.call_static($h, "MathData", "getInstance_0", [])
$h = jh37
jv37
}
(jh38, jv38) = JR.get_field($h, ja38_0, "PLUS")
$h = jh38
jv38
}, {
(jh39, jv39) = JR.get_field($h, $l_stringUtil, "EMPTY_STRING")
$h = jh39
jv39
}]
(jh40, jv40) = JR.call($h, ja40_0, "put_2", ja40_2)
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja43_0 = $l_hashMap
ja43_2 = [{
(jh41, jv41) = JR.get_field($h, $l_commonSeps, "EQUALS")
$h = jh41
jv41
}, {
(jh42, jv42) = JR.get_field($h, $l_stringUtil, "EMPTY_STRING")
$h = jh42
jv42
}]
(jh43, jv43) = JR.call($h, ja43_0, "put_2", ja43_2)
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja45_0 = $l_hashMap
ja45_2 = [JR.s("\\"), {
(jh44, jv44) = JR.get_field($h, $l_stringUtil, "EMPTY_STRING")
$h = jh44
jv44
}]
(jh45, jv45) = JR.call($h, ja45_0, "put_2", ja45_2)
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja47_0 = $l_hashMap
ja47_2 = [JR.s("|"), {
(jh46, jv46) = JR.get_field($h, $l_stringUtil, "EMPTY_STRING")
$h = jh46
jv46
}]
(jh47, jv47) = JR.call($h, ja47_0, "put_2", ja47_2)
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja51_0 = $l_hashMap
ja51_2 = [{
ja49_0 = {
(jh48, jv48) = JR.call_static($h, "AbPathData", "getInstance_0", [])
$h = jh48
jv48
}
(jh49, jv49) = JR.get_field($h, ja49_0, "EXTENSION_SEP")
$h = jh49
jv49
}, {
(jh50, jv50) = JR.get_field($h, $l_stringUtil, "EMPTY_STRING")
$h = jh50
jv50
}]
(jh51, jv51) = JR.call($h, ja51_0, "put_2", ja51_2)
$h = jh51
jv51
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja53_0 = $l_hashMap
ja53_2 = [JR.s(","), {
(jh52, jv52) = JR.get_field($h, $l_stringUtil, "EMPTY_STRING")
$h = jh52
jv52
}]
(jh53, jv53) = JR.call($h, ja53_0, "put_2", ja53_2)
$h = jh53
jv53
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja55_0 = $l_hashMap
ja55_2 = [JR.s("<"), {
(jh54, jv54) = JR.get_field($h, $l_stringUtil, "EMPTY_STRING")
$h = jh54
jv54
}]
(jh55, jv55) = JR.call($h, ja55_0, "put_2", ja55_2)
$h = jh55
jv55
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja57_0 = $l_hashMap
ja57_2 = [JR.s(">"), {
(jh56, jv56) = JR.get_field($h, $l_stringUtil, "EMPTY_STRING")
$h = jh56
jv56
}]
(jh57, jv57) = JR.call($h, ja57_0, "put_2", ja57_2)
$h = jh57
jv57
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja59_0 = $l_hashMap
ja59_2 = [JR.s("?"), {
(jh58, jv58) = JR.get_field($h, $l_stringUtil, "EMPTY_STRING")
$h = jh58
jv58
}]
(jh59, jv59) = JR.call($h, ja59_0, "put_2", ja59_2)
$h = jh59
jv59
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja63_0 = $l_hashMap
ja63_2 = [{
ja61_0 = {
(jh60, jv60) = JR.call_static($h, "AbPathData", "getInstance_0", [])
$h = jh60
jv60
}
(jh61, jv61) = JR.get_field($h, ja61_0, "SEPARATOR")
$h = jh61
jv61
}, {
(jh62, jv62) = JR.get_field($h, $l_stringUtil, "EMPTY_STRING")
$h = jh62
jv62
}]
(jh63, jv63) = JR.call($h, ja63_0, "put_2", ja63_2)
$h = jh63
jv63
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja65_0 = $l_hashMap
ja65_2 = [JR.s("~"), {
(jh64, jv64) = JR.get_field($h, $l_stringUtil, "EMPTY_STRING")
$h = jh64
jv64
}]
(jh65, jv65) = JR.call($h, ja65_0, "put_2", ja65_2)
$h = jh65
jv65
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja67_0 = $l_hashMap
ja67_2 = [JR.s("`"), {
(jh66, jv66) = JR.get_field($h, $l_stringUtil, "EMPTY_STRING")
$h = jh66
jv66
}]
(jh67, jv67) = JR.call($h, ja67_0, "put_2", ja67_2)
$h = jh67
jv67
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_hashMap)
    }

    jinit_SpecialCharacterUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_SpecialCharacterUtil_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh68, jv68) = JR.super_init($h, "Object", this, [])
$h = jh68
jv68
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh69, jv69) = jf_SpecialCharacterUtil($h, this)
$h = jh69
jv69
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "SpecialCharacterUtil",
            java: "org.allbinary.logic.string.SpecialCharacterUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("getHashMap_0", [], Bool.True, jm_SpecialCharacterUtil_getHashMap_0), 
                JR.m("jinit_0", [], Bool.False, jinit_SpecialCharacterUtil_0)],
            init: jf_SpecialCharacterUtil,
            clinit: jc_SpecialCharacterUtil,
        }),
    ]
}

