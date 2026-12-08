# Generated Code Do Not Modify
# package org.allbinary.business.user.address
import JR exposing [JV, Heap, JClass]

JcStreetAddress := [].{

    # class StreetAddress

    jf_StreetAddress : Heap, JV -> (Heap, JV)
    jf_StreetAddress = |jh0, this| {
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
(jh3, jv3) = JR.set_field($h, this, "isDefault", JZ(Bool.False))
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_StreetAddress : Heap, JV -> (Heap, JV)
    jc_StreetAddress = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_StreetAddress_log_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StreetAddress_log_0 = |jh0, this, jargs| {
var $h = jh0
jcN73749 = {
ja7_0 = {
(jh4, jv4) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh4
jv4
}
ja7_2 = [{
ja6_0 = {
(jh5, jv5) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.get_field($h, ja6_0, "SQLLOGGING")
$h = jh6
jv6
}]
(jh7, jv7) = JR.call($h, ja7_0, "contains_1", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN73749) {
_ = {
ja11_0 = {
(jh8, jv8) = JR.get_field($h, this, "logUtil")
$h = jh8
jv8
}
ja11_2 = [{
ja10_0 = JR.s("Created Address: \n")
ja10_1 = {
(jh9, jv9) = JR.call($h, this, "toHashMap_0", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.concat($h, ja10_0, ja10_1)
$h = jh10
jv10
}, this, JR.s("log")]
(jh11, jv11) = JR.call($h, ja11_0, "putF_3", ja11_2)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_StreetAddress_setId_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StreetAddress_setId_1 = |jh0, this, jargs| {
var $h = jh0
var $l_id = JR.arg(jargs, 0)
_ = {
(jh12, jv12) = JR.set_field($h, this, "id", $l_id)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_StreetAddress_setName_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StreetAddress_setName_1 = |jh0, this, jargs| {
var $h = jh0
var $l_name = JR.arg(jargs, 0)
_ = {
(jh13, jv13) = JR.set_field($h, this, "name", $l_name)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_StreetAddress_setStreet_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StreetAddress_setStreet_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh14, jv14) = JR.set_field($h, this, "street", $l_value)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_StreetAddress_setCity_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StreetAddress_setCity_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh15, jv15) = JR.set_field($h, this, "city", $l_value)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_StreetAddress_setState_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StreetAddress_setState_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh16, jv16) = JR.set_field($h, this, "state", $l_value)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_StreetAddress_setCode_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StreetAddress_setCode_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh17, jv17) = JR.set_field($h, this, "code", $l_value)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_StreetAddress_setCountry_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StreetAddress_setCountry_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh18, jv18) = JR.set_field($h, this, "country", $l_value)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_StreetAddress_getName_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StreetAddress_getName_0 = |jh0, this, jargs| {
var $h = jh0
jrN74407 = {
(jh19, jv19) = JR.get_field($h, this, "name")
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN74407)
    }

    jm_StreetAddress_getStreet_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StreetAddress_getStreet_0 = |jh0, this, jargs| {
var $h = jh0
jrN74452 = {
(jh20, jv20) = JR.get_field($h, this, "street")
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN74452)
    }

    jm_StreetAddress_getCity_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StreetAddress_getCity_0 = |jh0, this, jargs| {
var $h = jh0
jrN74497 = {
(jh21, jv21) = JR.get_field($h, this, "city")
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN74497)
    }

    jm_StreetAddress_getState_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StreetAddress_getState_0 = |jh0, this, jargs| {
var $h = jh0
jrN74542 = {
(jh22, jv22) = JR.get_field($h, this, "state")
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN74542)
    }

    jm_StreetAddress_getCode_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StreetAddress_getCode_0 = |jh0, this, jargs| {
var $h = jh0
jrN74587 = {
(jh23, jv23) = JR.get_field($h, this, "code")
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN74587)
    }

    jm_StreetAddress_getCountry_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StreetAddress_getCountry_0 = |jh0, this, jargs| {
var $h = jh0
jrN74632 = {
(jh24, jv24) = JR.get_field($h, this, "country")
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN74632)
    }

    jm_StreetAddress_getId_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StreetAddress_getId_0 = |jh0, this, jargs| {
var $h = jh0
jrN74677 = {
(jh25, jv25) = JR.get_field($h, this, "id")
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN74677)
    }

    jm_StreetAddress_isDefault_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StreetAddress_isDefault_0 = |jh0, this, jargs| {
var $h = jh0
jrN74722 = {
(jh26, jv26) = JR.get_field($h, this, "isDefault")
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN74722)
    }

    jm_StreetAddress_isEmpty_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StreetAddress_isEmpty_0 = |jh0, this, jargs| {
var $h = jh0
var $l_EMPTY_STRING = {
ja28_0 = {
(jh27, jv27) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh27
jv27
}
(jh28, jv28) = JR.get_field($h, ja28_0, "EMPTY_STRING")
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
jcN74825 = (if JR.truth((if JR.truth((if JR.truth((if JR.truth((if JR.truth((if JR.truth((if JR.truth((if JR.truth((if JR.truth((if JR.truth((if JR.truth(JR.eq({
(jh29, jv29) = JR.call($h, this, "getName_0", [])
$h = jh29
jv29
}, JNull)) {
JR.eq({
ja31_0 = {
(jh30, jv30) = JR.call($h, this, "getName_0", [])
$h = jh30
jv30
}
(jh31, jv31) = JR.call($h, ja31_0, "compareTo_1", [$l_EMPTY_STRING])
$h = jh31
jv31
}, JI(0))
} else {
JZ(Bool.False)
})) {
JR.eq({
(jh32, jv32) = JR.call($h, this, "getStreet_0", [])
$h = jh32
jv32
}, JNull)
} else {
JZ(Bool.False)
})) {
JR.eq({
ja34_0 = {
(jh33, jv33) = JR.call($h, this, "getStreet_0", [])
$h = jh33
jv33
}
(jh34, jv34) = JR.call($h, ja34_0, "compareTo_1", [$l_EMPTY_STRING])
$h = jh34
jv34
}, JI(0))
} else {
JZ(Bool.False)
})) {
JR.eq({
(jh35, jv35) = JR.call($h, this, "getCity_0", [])
$h = jh35
jv35
}, JNull)
} else {
JZ(Bool.False)
})) {
JR.eq({
ja37_0 = {
(jh36, jv36) = JR.call($h, this, "getCity_0", [])
$h = jh36
jv36
}
(jh37, jv37) = JR.call($h, ja37_0, "compareTo_1", [$l_EMPTY_STRING])
$h = jh37
jv37
}, JI(0))
} else {
JZ(Bool.False)
})) {
JR.eq({
(jh38, jv38) = JR.call($h, this, "getState_0", [])
$h = jh38
jv38
}, JNull)
} else {
JZ(Bool.False)
})) {
JR.eq({
ja40_0 = {
(jh39, jv39) = JR.call($h, this, "getState_0", [])
$h = jh39
jv39
}
(jh40, jv40) = JR.call($h, ja40_0, "compareTo_1", [$l_EMPTY_STRING])
$h = jh40
jv40
}, JI(0))
} else {
JZ(Bool.False)
})) {
JR.eq({
(jh41, jv41) = JR.call($h, this, "getCode_0", [])
$h = jh41
jv41
}, JNull)
} else {
JZ(Bool.False)
})) {
JR.eq({
ja43_0 = {
(jh42, jv42) = JR.call($h, this, "getCode_0", [])
$h = jh42
jv42
}
(jh43, jv43) = JR.call($h, ja43_0, "compareTo_1", [$l_EMPTY_STRING])
$h = jh43
jv43
}, JI(0))
} else {
JZ(Bool.False)
})) {
JR.eq({
(jh44, jv44) = JR.call($h, this, "getCountry_0", [])
$h = jh44
jv44
}, JNull)
} else {
JZ(Bool.False)
})) {
JR.eq({
ja46_0 = {
(jh45, jv45) = JR.call($h, this, "getCountry_0", [])
$h = jh45
jv45
}
(jh46, jv46) = JR.call($h, ja46_0, "compareTo_1", [$l_EMPTY_STRING])
$h = jh46
jv46
}, JI(0))
} else {
JZ(Bool.False)
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN74825) {
return ($h, JZ(Bool.True))
}
return ($h, JZ(Bool.False))
    }

    jm_StreetAddress_isValid_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StreetAddress_isValid_0 = |jh0, this, jargs| {
var $h = jh0
var $l_EMPTY_STRING = {
ja48_0 = {
(jh47, jv47) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh47
jv47
}
(jh48, jv48) = JR.get_field($h, ja48_0, "EMPTY_STRING")
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, JNull)
}
jcN75367 = (if JR.truth((if JR.truth((if JR.truth((if JR.truth((if JR.truth((if JR.truth((if JR.truth((if JR.truth((if JR.truth((if JR.truth((if JR.truth(JR.eq({
(jh49, jv49) = JR.call($h, this, "getName_0", [])
$h = jh49
jv49
}, JNull)) {
JZ(Bool.True)
} else {
JR.eq({
ja51_0 = {
(jh50, jv50) = JR.call($h, this, "getName_0", [])
$h = jh50
jv50
}
(jh51, jv51) = JR.call($h, ja51_0, "compareTo_1", [$l_EMPTY_STRING])
$h = jh51
jv51
}, JI(0))
})) {
JZ(Bool.True)
} else {
JR.eq({
(jh52, jv52) = JR.call($h, this, "getStreet_0", [])
$h = jh52
jv52
}, JNull)
})) {
JZ(Bool.True)
} else {
JR.eq({
ja54_0 = {
(jh53, jv53) = JR.call($h, this, "getStreet_0", [])
$h = jh53
jv53
}
(jh54, jv54) = JR.call($h, ja54_0, "compareTo_1", [$l_EMPTY_STRING])
$h = jh54
jv54
}, JI(0))
})) {
JZ(Bool.True)
} else {
JR.eq({
(jh55, jv55) = JR.call($h, this, "getCity_0", [])
$h = jh55
jv55
}, JNull)
})) {
JZ(Bool.True)
} else {
JR.eq({
ja57_0 = {
(jh56, jv56) = JR.call($h, this, "getCity_0", [])
$h = jh56
jv56
}
(jh57, jv57) = JR.call($h, ja57_0, "compareTo_1", [$l_EMPTY_STRING])
$h = jh57
jv57
}, JI(0))
})) {
JZ(Bool.True)
} else {
JR.eq({
(jh58, jv58) = JR.call($h, this, "getState_0", [])
$h = jh58
jv58
}, JNull)
})) {
JZ(Bool.True)
} else {
JR.eq({
ja60_0 = {
(jh59, jv59) = JR.call($h, this, "getState_0", [])
$h = jh59
jv59
}
(jh60, jv60) = JR.call($h, ja60_0, "compareTo_1", [$l_EMPTY_STRING])
$h = jh60
jv60
}, JI(0))
})) {
JZ(Bool.True)
} else {
JR.eq({
(jh61, jv61) = JR.call($h, this, "getCode_0", [])
$h = jh61
jv61
}, JNull)
})) {
JZ(Bool.True)
} else {
JR.eq({
ja63_0 = {
(jh62, jv62) = JR.call($h, this, "getCode_0", [])
$h = jh62
jv62
}
(jh63, jv63) = JR.call($h, ja63_0, "compareTo_1", [$l_EMPTY_STRING])
$h = jh63
jv63
}, JI(0))
})) {
JZ(Bool.True)
} else {
JR.eq({
(jh64, jv64) = JR.call($h, this, "getCountry_0", [])
$h = jh64
jv64
}, JNull)
})) {
JZ(Bool.True)
} else {
JR.eq({
ja66_0 = {
(jh65, jv65) = JR.call($h, this, "getCountry_0", [])
$h = jh65
jv65
}
(jh66, jv66) = JR.call($h, ja66_0, "compareTo_1", [$l_EMPTY_STRING])
$h = jh66
jv66
}, JI(0))
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN75367) {
return ($h, JZ(Bool.False))
}
return ($h, JZ(Bool.True))
    }

    jm_StreetAddress_validationInfo_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StreetAddress_validationInfo_0 = |jh0, this, jargs| {
var $h = jh0
var $l_stringBuffer = {
(jh67, jv67) = JR.new($h, "StringMaker", [])
$h = jh67
jv67
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh68, jv68) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Address Failed To Validate - All fields must contain data.<br></br>")])
$h = jh68
jv68
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_stringValidationUtil = {
(jh69, jv69) = JR.call_static($h, "StringValidationUtil", "getInstance_0", [])
$h = jh69
jv69
}
if JR.pend($h) {
return ($h, JNull)
}
jcN75967 = JR.not({
ja73_0 = $l_stringValidationUtil
ja73_2 = [{
(jh70, jv70) = JR.call($h, this, "getName_0", [])
$h = jh70
jv70
}, {
(jh71, jv71) = JR.get_static($h, "StreetAddressData", "MIN")
$h = jh71
jv71
}, {
(jh72, jv72) = JR.get_static($h, "StreetAddressData", "MAX")
$h = jh72
jv72
}]
(jh73, jv73) = JR.call($h, ja73_0, "isValidRequired_3", ja73_2)
$h = jh73
jv73
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN75967) {
_ = {
(jh74, jv74) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Please enter a valid name")])
$h = jh74
jv74
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh75, jv75) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("<br></br>")])
$h = jh75
jv75
}
if JR.pend($h) {
return ($h, JNull)
}
}
jcN76099 = JR.not({
ja79_0 = $l_stringValidationUtil
ja79_2 = [{
(jh76, jv76) = JR.call($h, this, "getStreet_0", [])
$h = jh76
jv76
}, {
(jh77, jv77) = JR.get_static($h, "StreetAddressData", "MIN")
$h = jh77
jv77
}, {
(jh78, jv78) = JR.get_static($h, "StreetAddressData", "MAX")
$h = jh78
jv78
}]
(jh79, jv79) = JR.call($h, ja79_0, "isValidRequired_3", ja79_2)
$h = jh79
jv79
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN76099) {
_ = {
(jh80, jv80) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Please enter a valid street")])
$h = jh80
jv80
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh81, jv81) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("<br></br>")])
$h = jh81
jv81
}
if JR.pend($h) {
return ($h, JNull)
}
}
jcN76231 = JR.not({
ja85_0 = $l_stringValidationUtil
ja85_2 = [{
(jh82, jv82) = JR.call($h, this, "getCity_0", [])
$h = jh82
jv82
}, {
(jh83, jv83) = JR.get_static($h, "StreetAddressData", "MIN")
$h = jh83
jv83
}, {
(jh84, jv84) = JR.get_static($h, "StreetAddressData", "MAX")
$h = jh84
jv84
}]
(jh85, jv85) = JR.call($h, ja85_0, "isValidRequired_3", ja85_2)
$h = jh85
jv85
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN76231) {
_ = {
(jh86, jv86) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Please enter a valid city")])
$h = jh86
jv86
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh87, jv87) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("<br></br>")])
$h = jh87
jv87
}
if JR.pend($h) {
return ($h, JNull)
}
}
jcN76363 = JR.not({
ja91_0 = $l_stringValidationUtil
ja91_2 = [{
(jh88, jv88) = JR.call($h, this, "getState_0", [])
$h = jh88
jv88
}, {
(jh89, jv89) = JR.get_static($h, "StreetAddressData", "MIN")
$h = jh89
jv89
}, {
(jh90, jv90) = JR.get_static($h, "StreetAddressData", "MAX")
$h = jh90
jv90
}]
(jh91, jv91) = JR.call($h, ja91_0, "isValidRequired_3", ja91_2)
$h = jh91
jv91
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN76363) {
_ = {
(jh92, jv92) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Please enter a valid state")])
$h = jh92
jv92
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh93, jv93) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("<br></br>")])
$h = jh93
jv93
}
if JR.pend($h) {
return ($h, JNull)
}
}
jcN76495 = JR.not({
ja97_0 = $l_stringValidationUtil
ja97_2 = [{
(jh94, jv94) = JR.call($h, this, "getCode_0", [])
$h = jh94
jv94
}, {
(jh95, jv95) = JR.get_static($h, "StreetAddressData", "MIN")
$h = jh95
jv95
}, {
(jh96, jv96) = JR.get_static($h, "StreetAddressData", "MAX")
$h = jh96
jv96
}]
(jh97, jv97) = JR.call($h, ja97_0, "isValidRequired_3", ja97_2)
$h = jh97
jv97
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN76495) {
_ = {
(jh98, jv98) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Please enter a valid zipcode")])
$h = jh98
jv98
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh99, jv99) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("<br></br>")])
$h = jh99
jv99
}
if JR.pend($h) {
return ($h, JNull)
}
}
jcN76627 = JR.not({
ja103_0 = $l_stringValidationUtil
ja103_2 = [{
(jh100, jv100) = JR.call($h, this, "getCountry_0", [])
$h = jh100
jv100
}, {
(jh101, jv101) = JR.get_static($h, "StreetAddressData", "MIN")
$h = jh101
jv101
}, {
(jh102, jv102) = JR.get_static($h, "StreetAddressData", "MAX")
$h = jh102
jv102
}]
(jh103, jv103) = JR.call($h, ja103_0, "isValidRequired_3", ja103_2)
$h = jh103
jv103
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN76627) {
_ = {
(jh104, jv104) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Please enter a valid country")])
$h = jh104
jv104
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh105, jv105) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("<br></br>")])
$h = jh105
jv105
}
if JR.pend($h) {
return ($h, JNull)
}
}
jrN76759 = {
(jh106, jv106) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh106
jv106
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN76759)
    }

    jm_StreetAddress_toValidationInfoDoc_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StreetAddress_toValidationInfoDoc_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JNull)
    }

    jm_StreetAddress_toValidationInfoNode_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StreetAddress_toValidationInfoNode_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_document = JR.arg(jargs, 0)
while Bool.True {
var $l_node = {
ja108_0 = $l_document
ja108_2 = [{
(jh107, jv107) = JR.get_static($h, "StreetAddressData", "FORM")
$h = jh107
jv107
}]
(jh108, jv108) = JR.call($h, ja108_0, "createElement_1", ja108_2)
$h = jh108
jv108
}
if JR.pend($h) {
break
}
_ = {
ja110_0 = $l_node
ja110_2 = [{
(jh109, jv109) = JR.call($h, this, "toXmlNode_1", [$l_document])
$h = jh109
jv109
}]
(jh110, jv110) = JR.call($h, ja110_0, "appendChild_1", ja110_2)
$h = jh110
jv110
}
if JR.pend($h) {
break
}
return ($h, $l_node)
break
}
if JR.catches($h, ["Exception"]) {
(jhN76977, jxN76977) = JR.take_exc($h)
$h = jhN76977
var $l_e = jxN76977
jcN76985 = {
ja114_0 = {
(jh111, jv111) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh111
jv111
}
ja114_2 = [{
ja113_0 = {
(jh112, jv112) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh112
jv112
}
(jh113, jv113) = JR.get_field($h, ja113_0, "SQLLOGGINGERROR")
$h = jh113
jv113
}]
(jh114, jv114) = JR.call($h, ja114_0, "contains_1", ja114_2)
$h = jh114
jv114
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN76985) {
var $l_commonStrings = {
(jh115, jv115) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh115
jv115
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja118_0 = {
(jh116, jv116) = JR.get_field($h, this, "logUtil")
$h = jh116
jv116
}
ja118_2 = [{
(jh117, jv117) = JR.get_field($h, $l_commonStrings, "EXCEPTION")
$h = jh117
jv117
}, this, JR.s("toValidationInfoNode"), $l_e]
(jh118, jv118) = JR.call($h, ja118_0, "put_4", ja118_2)
$h = jh118
jv118
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, JNull)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_StreetAddress_toHashMap_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StreetAddress_toHashMap_0 = |jh0, this, jargs| {
var $h = jh0
var $l_hashMap = {
ja120_0 = {
(jh119, jv119) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh119
jv119
}
(jh120, jv120) = JR.call($h, ja120_0, "createHashMap_0", [])
$h = jh120
jv120
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja123_0 = $l_hashMap
ja123_2 = [{
(jh121, jv121) = JR.get_static($h, "StreetAddressData", "ID")
$h = jh121
jv121
}, {
(jh122, jv122) = JR.get_field($h, this, "id")
$h = jh122
jv122
}]
(jh123, jv123) = JR.call($h, ja123_0, "put_2", ja123_2)
$h = jh123
jv123
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja126_0 = $l_hashMap
ja126_2 = [{
(jh124, jv124) = JR.get_static($h, "StreetAddressData", "NAME")
$h = jh124
jv124
}, {
(jh125, jv125) = JR.get_field($h, this, "name")
$h = jh125
jv125
}]
(jh126, jv126) = JR.call($h, ja126_0, "put_2", ja126_2)
$h = jh126
jv126
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja129_0 = $l_hashMap
ja129_2 = [{
(jh127, jv127) = JR.get_static($h, "StreetAddressData", "STREET")
$h = jh127
jv127
}, {
(jh128, jv128) = JR.get_field($h, this, "street")
$h = jh128
jv128
}]
(jh129, jv129) = JR.call($h, ja129_0, "put_2", ja129_2)
$h = jh129
jv129
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja132_0 = $l_hashMap
ja132_2 = [{
(jh130, jv130) = JR.get_static($h, "StreetAddressData", "CITY")
$h = jh130
jv130
}, {
(jh131, jv131) = JR.get_field($h, this, "city")
$h = jh131
jv131
}]
(jh132, jv132) = JR.call($h, ja132_0, "put_2", ja132_2)
$h = jh132
jv132
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja135_0 = $l_hashMap
ja135_2 = [{
(jh133, jv133) = JR.get_static($h, "StreetAddressData", "STATE")
$h = jh133
jv133
}, {
(jh134, jv134) = JR.get_field($h, this, "state")
$h = jh134
jv134
}]
(jh135, jv135) = JR.call($h, ja135_0, "put_2", ja135_2)
$h = jh135
jv135
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja138_0 = $l_hashMap
ja138_2 = [{
(jh136, jv136) = JR.get_static($h, "StreetAddressData", "CODE")
$h = jh136
jv136
}, {
(jh137, jv137) = JR.get_field($h, this, "code")
$h = jh137
jv137
}]
(jh138, jv138) = JR.call($h, ja138_0, "put_2", ja138_2)
$h = jh138
jv138
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja141_0 = $l_hashMap
ja141_2 = [{
(jh139, jv139) = JR.get_static($h, "StreetAddressData", "COUNTRY")
$h = jh139
jv139
}, {
(jh140, jv140) = JR.get_field($h, this, "country")
$h = jh140
jv140
}]
(jh141, jv141) = JR.call($h, ja141_0, "put_2", ja141_2)
$h = jh141
jv141
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_hashMap)
    }

    jm_StreetAddress_toXmlNode_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StreetAddress_toXmlNode_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_document = JR.arg(jargs, 0)
var $l_stringUtil = {
(jh142, jv142) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh142
jv142
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_hashMap = {
(jh143, jv143) = JR.call($h, this, "toHashMap_0", [])
$h = jh143
jv143
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_keySet = {
(jh144, jv144) = JR.call($h, $l_hashMap, "keySet_0", [])
$h = jh144
jv144
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_keyArray = {
(jh145, jv145) = JR.call($h, $l_keySet, "toArray_0", [])
$h = jh145
jv145
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
(jh146, jv146) = JR.alen($h, $l_keyArray)
$h = jh146
jv146
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_node = {
ja148_0 = $l_document
ja148_2 = [{
(jh147, jv147) = JR.get_static($h, "StreetAddressData", "ADDRESS")
$h = jh147
jv147
}]
(jh148, jv148) = JR.call($h, ja148_0, "createElement_1", ja148_2)
$h = jh148
jv148
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_i = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_i, $l_size)) {
break
}
var $l_name = {
(jh149, jv149) = JR.aget($h, $l_keyArray, $l_i)
$h = jh149
jv149
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_value = {
ja151_0 = $l_stringUtil
ja151_2 = [{
(jh150, jv150) = JR.call($h, $l_hashMap, "get_1", [$l_name])
$h = jh150
jv150
}]
(jh151, jv151) = JR.call($h, ja151_0, "getNonNull_1", ja151_2)
$h = jh151
jv151
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja153_0 = $l_node
ja153_2 = [{
(jh152, jv152) = JR.call_static($h, "ModDomHelper", "createNameValueNodes_3", [$l_document, $l_name, $l_value])
$h = jh152
jv152
}]
(jh153, jv153) = JR.call($h, ja153_0, "appendChild_1", ja153_2)
$h = jh153
jv153
}
if JR.pend($h) {
return ($h, JNull)
}
$l_i = JR.inc($l_i)
}
if $jj == 5634 {
$jj = 0
}
{}
}
return ($h, $l_node)
    }

    jinit_StreetAddress_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_StreetAddress_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh154, jv154) = JR.super_init($h, "Object", this, [])
$h = jh154
jv154
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh155, jv155) = jf_StreetAddress($h, this)
$h = jh155
jv155
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jinit_StreetAddress_1_Node : Heap, JV, List(JV) -> (Heap, JV)
    jinit_StreetAddress_1_Node = |jh0, this, jargs| {
var $h = jh0
var $l_node = JR.arg(jargs, 0)
_ = {
(jh156, jv156) = JR.super_init($h, "Object", this, [])
$h = jh156
jv156
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh157, jv157) = jf_StreetAddress($h, this)
$h = jh157
jv157
}
if JR.pend($h) {
return ($h, this)
}
var $l_nameNode = {
ja160_2 = [{
(jh158, jv158) = JR.get_static($h, "StreetAddressData", "NAME")
$h = jh158
jv158
}, {
(jh159, jv159) = JR.call($h, $l_node, "getChildNodes_0", [])
$h = jh159
jv159
}]
(jh160, jv160) = JR.call_static($h, "DomSearchHelper", "getNode_2", ja160_2)
$h = jh160
jv160
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja162_2 = {
(jh161, jv161) = JR.call_static($h, "DomNodeHelper", "getTextNodeValue_1", [$l_nameNode])
$h = jh161
jv161
}
(jh162, jv162) = JR.set_field($h, this, "name", ja162_2)
$h = jh162
jv162
}
if JR.pend($h) {
return ($h, this)
}
var $l_streetNode = {
ja165_2 = [{
(jh163, jv163) = JR.get_static($h, "StreetAddressData", "STREET")
$h = jh163
jv163
}, {
(jh164, jv164) = JR.call($h, $l_node, "getChildNodes_0", [])
$h = jh164
jv164
}]
(jh165, jv165) = JR.call_static($h, "DomSearchHelper", "getNode_2", ja165_2)
$h = jh165
jv165
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja167_2 = {
(jh166, jv166) = JR.call_static($h, "DomNodeHelper", "getTextNodeValue_1", [$l_streetNode])
$h = jh166
jv166
}
(jh167, jv167) = JR.set_field($h, this, "street", ja167_2)
$h = jh167
jv167
}
if JR.pend($h) {
return ($h, this)
}
var $l_cityNode = {
ja170_2 = [{
(jh168, jv168) = JR.get_static($h, "StreetAddressData", "CITY")
$h = jh168
jv168
}, {
(jh169, jv169) = JR.call($h, $l_node, "getChildNodes_0", [])
$h = jh169
jv169
}]
(jh170, jv170) = JR.call_static($h, "DomSearchHelper", "getNode_2", ja170_2)
$h = jh170
jv170
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja172_2 = {
(jh171, jv171) = JR.call_static($h, "DomNodeHelper", "getTextNodeValue_1", [$l_cityNode])
$h = jh171
jv171
}
(jh172, jv172) = JR.set_field($h, this, "city", ja172_2)
$h = jh172
jv172
}
if JR.pend($h) {
return ($h, this)
}
var $l_stateNode = {
ja175_2 = [{
(jh173, jv173) = JR.get_static($h, "StreetAddressData", "STATE")
$h = jh173
jv173
}, {
(jh174, jv174) = JR.call($h, $l_node, "getChildNodes_0", [])
$h = jh174
jv174
}]
(jh175, jv175) = JR.call_static($h, "DomSearchHelper", "getNode_2", ja175_2)
$h = jh175
jv175
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja177_2 = {
(jh176, jv176) = JR.call_static($h, "DomNodeHelper", "getTextNodeValue_1", [$l_stateNode])
$h = jh176
jv176
}
(jh177, jv177) = JR.set_field($h, this, "state", ja177_2)
$h = jh177
jv177
}
if JR.pend($h) {
return ($h, this)
}
var $l_codeNode = {
ja180_2 = [{
(jh178, jv178) = JR.get_static($h, "StreetAddressData", "CODE")
$h = jh178
jv178
}, {
(jh179, jv179) = JR.call($h, $l_node, "getChildNodes_0", [])
$h = jh179
jv179
}]
(jh180, jv180) = JR.call_static($h, "DomSearchHelper", "getNode_2", ja180_2)
$h = jh180
jv180
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja182_2 = {
(jh181, jv181) = JR.call_static($h, "DomNodeHelper", "getTextNodeValue_1", [$l_codeNode])
$h = jh181
jv181
}
(jh182, jv182) = JR.set_field($h, this, "code", ja182_2)
$h = jh182
jv182
}
if JR.pend($h) {
return ($h, this)
}
var $l_countryNode = {
ja185_2 = [{
(jh183, jv183) = JR.get_static($h, "StreetAddressData", "COUNTRY")
$h = jh183
jv183
}, {
(jh184, jv184) = JR.call($h, $l_node, "getChildNodes_0", [])
$h = jh184
jv184
}]
(jh185, jv185) = JR.call_static($h, "DomSearchHelper", "getNode_2", ja185_2)
$h = jh185
jv185
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja187_2 = {
(jh186, jv186) = JR.call_static($h, "DomNodeHelper", "getTextNodeValue_1", [$l_countryNode])
$h = jh186
jv186
}
(jh187, jv187) = JR.set_field($h, this, "country", ja187_2)
$h = jh187
jv187
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh188, jv188) = JR.call($h, this, "log_0", [])
$h = jh188
jv188
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jinit_StreetAddress_1_StreetAddress : Heap, JV, List(JV) -> (Heap, JV)
    jinit_StreetAddress_1_StreetAddress = |jh0, this, jargs| {
var $h = jh0
var $l_streetAddress = JR.arg(jargs, 0)
_ = {
(jh189, jv189) = JR.super_init($h, "Object", this, [])
$h = jh189
jv189
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh190, jv190) = jf_StreetAddress($h, this)
$h = jh190
jv190
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja192_2 = {
(jh191, jv191) = JR.call($h, $l_streetAddress, "getId_0", [])
$h = jh191
jv191
}
(jh192, jv192) = JR.set_field($h, this, "id", ja192_2)
$h = jh192
jv192
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja194_2 = {
(jh193, jv193) = JR.call($h, $l_streetAddress, "getName_0", [])
$h = jh193
jv193
}
(jh194, jv194) = JR.set_field($h, this, "name", ja194_2)
$h = jh194
jv194
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja196_2 = {
(jh195, jv195) = JR.call($h, $l_streetAddress, "getStreet_0", [])
$h = jh195
jv195
}
(jh196, jv196) = JR.set_field($h, this, "street", ja196_2)
$h = jh196
jv196
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja198_2 = {
(jh197, jv197) = JR.call($h, $l_streetAddress, "getCity_0", [])
$h = jh197
jv197
}
(jh198, jv198) = JR.set_field($h, this, "city", ja198_2)
$h = jh198
jv198
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja200_2 = {
(jh199, jv199) = JR.call($h, $l_streetAddress, "getState_0", [])
$h = jh199
jv199
}
(jh200, jv200) = JR.set_field($h, this, "state", ja200_2)
$h = jh200
jv200
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja202_2 = {
(jh201, jv201) = JR.call($h, $l_streetAddress, "getCode_0", [])
$h = jh201
jv201
}
(jh202, jv202) = JR.set_field($h, this, "code", ja202_2)
$h = jh202
jv202
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja204_2 = {
(jh203, jv203) = JR.call($h, $l_streetAddress, "getCountry_0", [])
$h = jh203
jv203
}
(jh204, jv204) = JR.set_field($h, this, "country", ja204_2)
$h = jh204
jv204
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja206_2 = {
(jh205, jv205) = JR.call($h, $l_streetAddress, "isDefault_0", [])
$h = jh205
jv205
}
(jh206, jv206) = JR.set_field($h, this, "isDefault", ja206_2)
$h = jh206
jv206
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh207, jv207) = JR.call($h, this, "log_0", [])
$h = jh207
jv207
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jinit_StreetAddress_1_HttpServletRequest : Heap, JV, List(JV) -> (Heap, JV)
    jinit_StreetAddress_1_HttpServletRequest = |jh0, this, jargs| {
var $h = jh0
var $l_request = JR.arg(jargs, 0)
_ = {
(jh208, jv208) = JR.super_init($h, "Object", this, [])
$h = jh208
jv208
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh209, jv209) = jf_StreetAddress($h, this)
$h = jh209
jv209
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja212_2 = [{
ja211_0 = $l_request
ja211_2 = [{
(jh210, jv210) = JR.get_static($h, "StreetAddressData", "ID")
$h = jh210
jv210
}]
(jh211, jv211) = JR.call($h, ja211_0, "getParameter_1", ja211_2)
$h = jh211
jv211
}]
(jh212, jv212) = JR.call($h, this, "setId_1", ja212_2)
$h = jh212
jv212
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja215_2 = [{
ja214_0 = $l_request
ja214_2 = [{
(jh213, jv213) = JR.get_static($h, "StreetAddressData", "NAME")
$h = jh213
jv213
}]
(jh214, jv214) = JR.call($h, ja214_0, "getParameter_1", ja214_2)
$h = jh214
jv214
}]
(jh215, jv215) = JR.call($h, this, "setName_1", ja215_2)
$h = jh215
jv215
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja218_2 = [{
ja217_0 = $l_request
ja217_2 = [{
(jh216, jv216) = JR.get_static($h, "StreetAddressData", "STREET")
$h = jh216
jv216
}]
(jh217, jv217) = JR.call($h, ja217_0, "getParameter_1", ja217_2)
$h = jh217
jv217
}]
(jh218, jv218) = JR.call($h, this, "setStreet_1", ja218_2)
$h = jh218
jv218
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja221_2 = [{
ja220_0 = $l_request
ja220_2 = [{
(jh219, jv219) = JR.get_static($h, "StreetAddressData", "CITY")
$h = jh219
jv219
}]
(jh220, jv220) = JR.call($h, ja220_0, "getParameter_1", ja220_2)
$h = jh220
jv220
}]
(jh221, jv221) = JR.call($h, this, "setCity_1", ja221_2)
$h = jh221
jv221
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja224_2 = [{
ja223_0 = $l_request
ja223_2 = [{
(jh222, jv222) = JR.get_static($h, "StreetAddressData", "STATE")
$h = jh222
jv222
}]
(jh223, jv223) = JR.call($h, ja223_0, "getParameter_1", ja223_2)
$h = jh223
jv223
}]
(jh224, jv224) = JR.call($h, this, "setState_1", ja224_2)
$h = jh224
jv224
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja227_2 = [{
ja226_0 = $l_request
ja226_2 = [{
(jh225, jv225) = JR.get_static($h, "StreetAddressData", "CODE")
$h = jh225
jv225
}]
(jh226, jv226) = JR.call($h, ja226_0, "getParameter_1", ja226_2)
$h = jh226
jv226
}]
(jh227, jv227) = JR.call($h, this, "setCode_1", ja227_2)
$h = jh227
jv227
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja230_2 = [{
ja229_0 = $l_request
ja229_2 = [{
(jh228, jv228) = JR.get_static($h, "StreetAddressData", "COUNTRY")
$h = jh228
jv228
}]
(jh229, jv229) = JR.call($h, ja229_0, "getParameter_1", ja229_2)
$h = jh229
jv229
}]
(jh230, jv230) = JR.call($h, this, "setCountry_1", ja230_2)
$h = jh230
jv230
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh231, jv231) = JR.call($h, this, "log_0", [])
$h = jh231
jv231
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jinit_StreetAddress_6 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_StreetAddress_6 = |jh0, this, jargs| {
var $h = jh0
var $l_name = JR.arg(jargs, 0)
var $l_street = JR.arg(jargs, 1)
var $l_city = JR.arg(jargs, 2)
var $l_state = JR.arg(jargs, 3)
var $l_code = JR.arg(jargs, 4)
var $l_country = JR.arg(jargs, 5)
_ = {
(jh232, jv232) = JR.super_init($h, "Object", this, [])
$h = jh232
jv232
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh233, jv233) = jf_StreetAddress($h, this)
$h = jh233
jv233
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh234, jv234) = JR.set_field($h, this, "name", $l_name)
$h = jh234
jv234
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh235, jv235) = JR.set_field($h, this, "street", $l_street)
$h = jh235
jv235
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh236, jv236) = JR.set_field($h, this, "city", $l_city)
$h = jh236
jv236
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh237, jv237) = JR.set_field($h, this, "state", $l_state)
$h = jh237
jv237
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh238, jv238) = JR.set_field($h, this, "code", $l_code)
$h = jh238
jv238
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh239, jv239) = JR.set_field($h, this, "country", $l_country)
$h = jh239
jv239
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh240, jv240) = JR.call($h, this, "log_0", [])
$h = jh240
jv240
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jinit_StreetAddress_1_HashMap : Heap, JV, List(JV) -> (Heap, JV)
    jinit_StreetAddress_1_HashMap = |jh0, this, jargs| {
var $h = jh0
var $l_address = JR.arg(jargs, 0)
_ = {
(jh241, jv241) = JR.super_init($h, "Object", this, [])
$h = jh241
jv241
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh242, jv242) = jf_StreetAddress($h, this)
$h = jh242
jv242
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja245_2 = {
ja244_0 = $l_address
ja244_2 = [{
(jh243, jv243) = JR.get_static($h, "StreetAddressData", "ID")
$h = jh243
jv243
}]
(jh244, jv244) = JR.call($h, ja244_0, "get_1", ja244_2)
$h = jh244
jv244
}
(jh245, jv245) = JR.set_field($h, this, "id", ja245_2)
$h = jh245
jv245
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja248_2 = {
ja247_0 = $l_address
ja247_2 = [{
(jh246, jv246) = JR.get_static($h, "StreetAddressData", "NAME")
$h = jh246
jv246
}]
(jh247, jv247) = JR.call($h, ja247_0, "get_1", ja247_2)
$h = jh247
jv247
}
(jh248, jv248) = JR.set_field($h, this, "name", ja248_2)
$h = jh248
jv248
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja251_2 = {
ja250_0 = $l_address
ja250_2 = [{
(jh249, jv249) = JR.get_static($h, "StreetAddressData", "STREET")
$h = jh249
jv249
}]
(jh250, jv250) = JR.call($h, ja250_0, "get_1", ja250_2)
$h = jh250
jv250
}
(jh251, jv251) = JR.set_field($h, this, "street", ja251_2)
$h = jh251
jv251
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja254_2 = {
ja253_0 = $l_address
ja253_2 = [{
(jh252, jv252) = JR.get_static($h, "StreetAddressData", "CITY")
$h = jh252
jv252
}]
(jh253, jv253) = JR.call($h, ja253_0, "get_1", ja253_2)
$h = jh253
jv253
}
(jh254, jv254) = JR.set_field($h, this, "city", ja254_2)
$h = jh254
jv254
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja257_2 = {
ja256_0 = $l_address
ja256_2 = [{
(jh255, jv255) = JR.get_static($h, "StreetAddressData", "STATE")
$h = jh255
jv255
}]
(jh256, jv256) = JR.call($h, ja256_0, "get_1", ja256_2)
$h = jh256
jv256
}
(jh257, jv257) = JR.set_field($h, this, "state", ja257_2)
$h = jh257
jv257
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja260_2 = {
ja259_0 = $l_address
ja259_2 = [{
(jh258, jv258) = JR.get_static($h, "StreetAddressData", "CODE")
$h = jh258
jv258
}]
(jh259, jv259) = JR.call($h, ja259_0, "get_1", ja259_2)
$h = jh259
jv259
}
(jh260, jv260) = JR.set_field($h, this, "code", ja260_2)
$h = jh260
jv260
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja263_2 = {
ja262_0 = $l_address
ja262_2 = [{
(jh261, jv261) = JR.get_static($h, "StreetAddressData", "COUNTRY")
$h = jh261
jv261
}]
(jh262, jv262) = JR.call($h, ja262_0, "get_1", ja262_2)
$h = jh262
jv262
}
(jh263, jv263) = JR.set_field($h, this, "country", ja263_2)
$h = jh263
jv263
}
if JR.pend($h) {
return ($h, this)
}
var $l_def = {
ja265_0 = $l_address
ja265_2 = [{
(jh264, jv264) = JR.get_static($h, "StreetAddressData", "DEFAULT")
$h = jh264
jv264
}]
(jh265, jv265) = JR.call($h, ja265_0, "get_1", ja265_2)
$h = jh265
jv265
}
if JR.pend($h) {
return ($h, this)
}
jcN73554 = (if JR.truth(JR.ne($l_def, JNull)) {
JR.eq({
ja267_0 = $l_def
ja267_2 = [{
(jh266, jv266) = JR.get_static($h, "StreetAddressData", "DEFAULT")
$h = jh266
jv266
}]
(jh267, jv267) = JR.call($h, ja267_0, "compareTo_1", ja267_2)
$h = jh267
jv267
}, JI(0))
} else {
JZ(Bool.False)
})
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN73554) {
_ = {
(jh268, jv268) = JR.set_field($h, this, "isDefault", JZ(Bool.True))
$h = jh268
jv268
}
if JR.pend($h) {
return ($h, this)
}
} else {
_ = {
(jh269, jv269) = JR.set_field($h, this, "isDefault", JZ(Bool.False))
$h = jh269
jv269
}
if JR.pend($h) {
return ($h, this)
}
}
_ = {
(jh270, jv270) = JR.call($h, this, "log_0", [])
$h = jh270
jv270
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "StreetAddress",
            java: "org.allbinary.business.user.address.StreetAddress",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("id", JNull), ("name", JNull), ("street", JNull), ("city", JNull), ("state", JNull), ("code", JNull), ("country", JNull), ("isDefault", JZ(Bool.False))],
            statics: [],
            methods: [
                JR.m("log_0", [], Bool.False, jm_StreetAddress_log_0), 
                JR.m("setId_1", ["String"], Bool.False, jm_StreetAddress_setId_1), 
                JR.m("setName_1", ["String"], Bool.False, jm_StreetAddress_setName_1), 
                JR.m("setStreet_1", ["String"], Bool.False, jm_StreetAddress_setStreet_1), 
                JR.m("setCity_1", ["String"], Bool.False, jm_StreetAddress_setCity_1), 
                JR.m("setState_1", ["String"], Bool.False, jm_StreetAddress_setState_1), 
                JR.m("setCode_1", ["String"], Bool.False, jm_StreetAddress_setCode_1), 
                JR.m("setCountry_1", ["String"], Bool.False, jm_StreetAddress_setCountry_1), 
                JR.m("getName_0", [], Bool.False, jm_StreetAddress_getName_0), 
                JR.m("getStreet_0", [], Bool.False, jm_StreetAddress_getStreet_0), 
                JR.m("getCity_0", [], Bool.False, jm_StreetAddress_getCity_0), 
                JR.m("getState_0", [], Bool.False, jm_StreetAddress_getState_0), 
                JR.m("getCode_0", [], Bool.False, jm_StreetAddress_getCode_0), 
                JR.m("getCountry_0", [], Bool.False, jm_StreetAddress_getCountry_0), 
                JR.m("getId_0", [], Bool.False, jm_StreetAddress_getId_0), 
                JR.m("isDefault_0", [], Bool.False, jm_StreetAddress_isDefault_0), 
                JR.m("isEmpty_0", [], Bool.False, jm_StreetAddress_isEmpty_0), 
                JR.m("isValid_0", [], Bool.False, jm_StreetAddress_isValid_0), 
                JR.m("validationInfo_0", [], Bool.False, jm_StreetAddress_validationInfo_0), 
                JR.m("toValidationInfoDoc_0", [], Bool.False, jm_StreetAddress_toValidationInfoDoc_0), 
                JR.m("toValidationInfoNode_1", ["Document"], Bool.False, jm_StreetAddress_toValidationInfoNode_1), 
                JR.m("toHashMap_0", [], Bool.False, jm_StreetAddress_toHashMap_0), 
                JR.m("toXmlNode_1", ["Document"], Bool.False, jm_StreetAddress_toXmlNode_1), 
                JR.m("jinit_0", [], Bool.False, jinit_StreetAddress_0), 
                JR.m("jinit_1", ["Node"], Bool.False, jinit_StreetAddress_1_Node), 
                JR.m("jinit_1", ["StreetAddress"], Bool.False, jinit_StreetAddress_1_StreetAddress), 
                JR.m("jinit_1", ["HttpServletRequest"], Bool.False, jinit_StreetAddress_1_HttpServletRequest), 
                JR.m("jinit_6", ["String", "String", "String", "String", "String", "String"], Bool.False, jinit_StreetAddress_6), 
                JR.m("jinit_1", ["HashMap"], Bool.False, jinit_StreetAddress_1_HashMap)],
            init: jf_StreetAddress,
            clinit: jc_StreetAddress,
        }),
    ]
}

