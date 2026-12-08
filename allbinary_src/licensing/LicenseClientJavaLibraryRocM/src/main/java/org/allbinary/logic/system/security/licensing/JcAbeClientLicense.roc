# Generated Code Do Not Modify
# package org.allbinary.logic.system.security.licensing
import JR exposing [JV, Heap, JClass]

JcAbeClientLicense := [].{

    # class AbeClientLicense

    jf_AbeClientLicense : Heap, JV -> (Heap, JV)
    jf_AbeClientLicense = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_AbeClientLicense : Heap, JV -> (Heap, JV)
    jc_AbeClientLicense = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_AbeClientLicense_hasRequiredKeys_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbeClientLicense_hasRequiredKeys_1 = |jh0, this, jargs| {
var $h = jh0
var $l_resultHashtable = JR.arg(jargs, 0)
var $l_abeClientInformationData = {
(jh1, jv1) = JR.call_static($h, "AbeClientInformationData", "getInstance_0", [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
jcN69646 = (if JR.truth((if JR.truth((if JR.truth({
ja3_0 = $l_resultHashtable
ja3_2 = [{
(jh2, jv2) = JR.get_field($h, $l_abeClientInformationData, "LICENSEID")
$h = jh2
jv2
}]
(jh3, jv3) = JR.call($h, ja3_0, "containsKey_1", ja3_2)
$h = jh3
jv3
}) {
{
ja5_0 = $l_resultHashtable
ja5_2 = [{
(jh4, jv4) = JR.get_field($h, $l_abeClientInformationData, "LICENSESERVERS")
$h = jh4
jv4
}]
(jh5, jv5) = JR.call($h, ja5_0, "containsKey_1", ja5_2)
$h = jh5
jv5
}
} else {
JZ(Bool.False)
})) {
{
ja7_0 = $l_resultHashtable
ja7_2 = [{
(jh6, jv6) = JR.get_field($h, $l_abeClientInformationData, "KEY")
$h = jh6
jv6
}]
(jh7, jv7) = JR.call($h, ja7_0, "containsKey_1", ja7_2)
$h = jh7
jv7
}
} else {
JZ(Bool.False)
})) {
{
ja9_0 = $l_resultHashtable
ja9_2 = [{
(jh8, jv8) = JR.get_field($h, $l_abeClientInformationData, "LICENSE_TYPE")
$h = jh8
jv8
}]
(jh9, jv9) = JR.call($h, ja9_0, "containsKey_1", ja9_2)
$h = jh9
jv9
}
} else {
JZ(Bool.False)
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN69646) {
return ($h, JZ(Bool.True))
} else {
return ($h, JZ(Bool.False))
}
($h, JNull)
    }

    jm_AbeClientLicense_hasKey_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbeClientLicense_hasKey_0 = |jh0, this, jargs| {
var $h = jh0
jrN69908 = {
(jh10, jv10) = JR.call($h, this, "isValid_0", [])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69908)
    }

    jm_AbeClientLicense_getKey_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbeClientLicense_getKey_1 = |jh0, this, jargs| {
var $h = jh0
var $l_keyName = JR.arg(jargs, 0)
jrN69949 = {
ja12_0 = {
(jh11, jv11) = JR.get_field($h, this, "hashtable")
$h = jh11
jv11
}
(jh12, jv12) = JR.call($h, ja12_0, "get_1", [$l_keyName])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69949)
    }

    jm_AbeClientLicense_getLicenseId_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbeClientLicense_getLicenseId_0 = |jh0, this, jargs| {
var $h = jh0
jrN70045 = {
(jh13, jv13) = JR.get_field($h, this, "id")
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70045)
    }

    jm_AbeClientLicense_getServers_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbeClientLicense_getServers_0 = |jh0, this, jargs| {
var $h = jh0
jrN70090 = {
(jh14, jv14) = JR.get_field($h, this, "servers")
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70090)
    }

    jm_AbeClientLicense_isValid_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbeClientLicense_isValid_0 = |jh0, this, jargs| {
var $h = jh0
var $l_stringValidationUtil = {
(jh15, jv15) = JR.call_static($h, "StringValidationUtil", "getInstance_0", [])
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
jcN70185 = JR.not({
ja19_0 = $l_stringValidationUtil
ja19_2 = [{
ja18_2 = [{
ja17_0 = {
(jh16, jv16) = JR.call_static($h, "AbeClientInformationData", "getInstance_0", [])
$h = jh16
jv16
}
(jh17, jv17) = JR.get_field($h, ja17_0, "KEY")
$h = jh17
jv17
}]
(jh18, jv18) = JR.call($h, this, "getKey_1", ja18_2)
$h = jh18
jv18
}]
(jh19, jv19) = JR.call($h, ja19_0, "isEmpty_1", ja19_2)
$h = jh19
jv19
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70185) {
return ($h, JZ(Bool.True))
}
return ($h, JZ(Bool.False))
    }

    jm_AbeClientLicense_toString_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbeClientLicense_toString_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_stringBuffer = {
(jh20, jv20) = JR.new($h, "StringMaker", [])
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_BREAK = JR.s("<br/>")
_ = {
(jh21, jv21) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("License Id: ")])
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja23_0 = $l_stringBuffer
ja23_2 = [{
(jh22, jv22) = JR.call($h, this, "getLicenseId_0", [])
$h = jh22
jv22
}]
(jh23, jv23) = JR.call($h, ja23_0, "append_1", ja23_2)
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh24, jv24) = JR.call($h, $l_stringBuffer, "append_1", [$l_BREAK])
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh25, jv25) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Is Valid: ")])
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja27_0 = $l_stringBuffer
ja27_2 = [{
(jh26, jv26) = JR.call($h, this, "isValid_0", [])
$h = jh26
jv26
}]
(jh27, jv27) = JR.call($h, ja27_0, "appendboolean_1", ja27_2)
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh28, jv28) = JR.call($h, $l_stringBuffer, "append_1", [$l_BREAK])
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh29, jv29) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Keys: ")])
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja32_0 = $l_stringBuffer
ja32_2 = [{
ja31_0 = {
(jh30, jv30) = JR.get_field($h, this, "hashtable")
$h = jh30
jv30
}
(jh31, jv31) = JR.call($h, ja31_0, "toString_0", [])
$h = jh31
jv31
}]
(jh32, jv32) = JR.call($h, ja32_0, "append_1", ja32_2)
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh33, jv33) = JR.call($h, $l_stringBuffer, "append_1", [$l_BREAK])
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_serverVector = {
(jh34, jv34) = JR.call($h, this, "getServers_0", [])
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
(jh35, jv35) = JR.call($h, $l_serverVector, "size_0", [])
$h = jh35
jv35
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
var $l_nextServerString = {
(jh36, jv36) = JR.call($h, $l_serverVector, "get_1", [$l_index])
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh37, jv37) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Server: ")])
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh38, jv38) = JR.call($h, $l_stringBuffer, "append_1", [$l_nextServerString])
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh39, jv39) = JR.call($h, $l_stringBuffer, "append_1", [$l_BREAK])
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 2222 {
$jj = 0
}
{}
}
jrN70971 = {
(jh40, jv40) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70971)
    }

    jm_AbeClientLicense_setSpecial_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbeClientLicense_setSpecial_1 = |jh0, this, jargs| {
var $h = jh0
var $l_special = JR.arg(jargs, 0)
_ = {
(jh41, jv41) = JR.set_field($h, this, "special", $l_special)
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AbeClientLicense_getSpecial_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbeClientLicense_getSpecial_0 = |jh0, this, jargs| {
var $h = jh0
jrN71098 = {
(jh42, jv42) = JR.get_field($h, this, "special")
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71098)
    }

    jm_AbeClientLicense_getLicenseType_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbeClientLicense_getLicenseType_0 = |jh0, this, jargs| {
var $h = jh0
jrN71143 = {
(jh43, jv43) = JR.get_field($h, this, "licenseType")
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71143)
    }

    jinit_AbeClientLicense_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AbeClientLicense_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_hashtable = JR.arg(jargs, 0)
_ = {
(jh44, jv44) = JR.super_init($h, "Object", this, [])
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh45, jv45) = jf_AbeClientLicense($h, this)
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja48_2 = {
ja47_0 = {
(jh46, jv46) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh46
jv46
}
(jh47, jv47) = JR.call($h, ja47_0, "createHashtable_0", [])
$h = jh47
jv47
}
(jh48, jv48) = JR.set_field($h, this, "hashtable", ja48_2)
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, this)
}
var $l_abeClientInformationData = {
(jh49, jv49) = JR.call_static($h, "AbeClientInformationData", "getInstance_0", [])
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, this)
}
var $l_keyValue = {
ja51_0 = $l_hashtable
ja51_2 = [{
(jh50, jv50) = JR.get_field($h, $l_abeClientInformationData, "KEY")
$h = jh50
jv50
}]
(jh51, jv51) = JR.call($h, ja51_0, "get_1", ja51_2)
$h = jh51
jv51
}
if JR.pend($h) {
return ($h, this)
}
if JR.truth(JR.ne($l_keyValue, JNull)) {
jcN68826 = {
(jh52, jv52) = JR.instance_of($h, $l_keyValue, "String")
$h = jh52
jv52
}
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN68826) {
_ = {
ja55_0 = {
(jh53, jv53) = JR.get_field($h, this, "hashtable")
$h = jh53
jv53
}
ja55_2 = [{
(jh54, jv54) = JR.get_field($h, $l_abeClientInformationData, "KEY")
$h = jh54
jv54
}, $l_keyValue]
(jh55, jv55) = JR.call($h, ja55_0, "put_2", ja55_2)
$h = jh55
jv55
}
if JR.pend($h) {
return ($h, this)
}
}
}
_ = {
ja58_2 = {
ja57_0 = $l_hashtable
ja57_2 = [{
(jh56, jv56) = JR.get_field($h, $l_abeClientInformationData, "LICENSEID")
$h = jh56
jv56
}]
(jh57, jv57) = JR.call($h, ja57_0, "get_1", ja57_2)
$h = jh57
jv57
}
(jh58, jv58) = JR.set_field($h, this, "id", ja58_2)
$h = jh58
jv58
}
if JR.pend($h) {
return ($h, this)
}
var $l_vector = {
ja60_0 = $l_hashtable
ja60_2 = [{
(jh59, jv59) = JR.get_field($h, $l_abeClientInformationData, "LICENSESERVERS")
$h = jh59
jv59
}]
(jh60, jv60) = JR.call($h, ja60_0, "get_1", ja60_2)
$h = jh60
jv60
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja62_2 = {
(jh61, jv61) = JR.new($h, "BasicArrayListD", [])
$h = jh61
jv61
}
(jh62, jv62) = JR.set_field($h, this, "servers", ja62_2)
$h = jh62
jv62
}
if JR.pend($h) {
return ($h, this)
}
var $l_size = JR.as_i({
(jh63, jv63) = JR.call($h, $l_vector, "size_0", [])
$h = jh63
jv63
})
if JR.pend($h) {
return ($h, this)
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
_ = {
ja66_0 = {
(jh64, jv64) = JR.get_field($h, this, "servers")
$h = jh64
jv64
}
ja66_2 = [{
(jh65, jv65) = JR.call($h, $l_vector, "get_1", [$l_index])
$h = jh65
jv65
}]
(jh66, jv66) = JR.call($h, ja66_0, "add_1", ja66_2)
$h = jh66
jv66
}
if JR.pend($h) {
return ($h, this)
}
$l_index = JR.inc($l_index)
}
if $jj == 1382 {
$jj = 0
}
{}
}
var $l_stringUtil = {
(jh67, jv67) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh67
jv67
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja71_2 = [{
ja70_0 = $l_stringUtil
ja70_2 = [{
ja69_0 = $l_hashtable
ja69_2 = [{
(jh68, jv68) = JR.get_field($h, $l_abeClientInformationData, "SPECIAL")
$h = jh68
jv68
}]
(jh69, jv69) = JR.call($h, ja69_0, "get_1", ja69_2)
$h = jh69
jv69
}]
(jh70, jv70) = JR.call($h, ja70_0, "getNonNull_1", ja70_2)
$h = jh70
jv70
}]
(jh71, jv71) = JR.call($h, this, "setSpecial_1", ja71_2)
$h = jh71
jv71
}
if JR.pend($h) {
return ($h, this)
}
var $l_licenseTypeString = {
ja74_0 = $l_stringUtil
ja74_2 = [{
ja73_0 = $l_hashtable
ja73_2 = [{
(jh72, jv72) = JR.get_field($h, $l_abeClientInformationData, "LICENSE_TYPE")
$h = jh72
jv72
}]
(jh73, jv73) = JR.call($h, ja73_0, "get_1", ja73_2)
$h = jh73
jv73
}]
(jh74, jv74) = JR.call($h, ja74_0, "getNonNull_1", ja74_2)
$h = jh74
jv74
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja77_2 = {
ja76_0 = {
(jh75, jv75) = JR.call_static($h, "LicenseTypeFactory", "getInstance_0", [])
$h = jh75
jv75
}
(jh76, jv76) = JR.call($h, ja76_0, "getInstance_1", [$l_licenseTypeString])
$h = jh76
jv76
}
(jh77, jv77) = JR.set_field($h, this, "licenseType", ja77_2)
$h = jh77
jv77
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AbeClientLicense",
            java: "org.allbinary.logic.system.security.licensing.AbeClientLicense",
            sup: "Object",
            ifaces: ["AbeLicenseInterface"],
            iface: Bool.False,
            fields: [("hashtable", JNull), ("id", JNull), ("servers", JNull), ("special", JNull), ("licenseType", JNull)],
            statics: [],
            methods: [
                JR.m("hasRequiredKeys_1", ["ABHashtable"], Bool.True, jm_AbeClientLicense_hasRequiredKeys_1), 
                JR.m("hasKey_0", [], Bool.False, jm_AbeClientLicense_hasKey_0), 
                JR.m("getKey_1", ["String"], Bool.False, jm_AbeClientLicense_getKey_1), 
                JR.m("getLicenseId_0", [], Bool.False, jm_AbeClientLicense_getLicenseId_0), 
                JR.m("getServers_0", [], Bool.False, jm_AbeClientLicense_getServers_0), 
                JR.m("isValid_0", [], Bool.False, jm_AbeClientLicense_isValid_0), 
                JR.m("toString_0", [], Bool.False, jm_AbeClientLicense_toString_0), 
                JR.m("setSpecial_1", ["String"], Bool.False, jm_AbeClientLicense_setSpecial_1), 
                JR.m("getSpecial_0", [], Bool.False, jm_AbeClientLicense_getSpecial_0), 
                JR.m("getLicenseType_0", [], Bool.False, jm_AbeClientLicense_getLicenseType_0), 
                JR.m("jinit_1", ["ABHashtable"], Bool.False, jinit_AbeClientLicense_1)],
            init: jf_AbeClientLicense,
            clinit: jc_AbeClientLicense,
        }),
    ]
}

