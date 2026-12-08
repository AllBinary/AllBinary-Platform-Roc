# Generated Code Do Not Modify
# package org.allbinary.logic.communication.http.request
import JR exposing [JV, Heap, JClass]

JcNameSpaceRequestParam := [].{

    # class NameSpaceRequestParam

    jf_NameSpaceRequestParam : Heap, JV -> (Heap, JV)
    jf_NameSpaceRequestParam = |jh0, this| {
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

    jc_NameSpaceRequestParam : Heap, JV -> (Heap, JV)
    jc_NameSpaceRequestParam = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_NameSpaceRequestParam_getPackages_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NameSpaceRequestParam_getPackages_0 = |jh0, this, jargs| {
var $h = jh0
jcN71340 = {
ja6_0 = {
(jh3, jv3) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh3
jv3
}
ja6_2 = [{
ja5_0 = {
(jh4, jv4) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh4
jv4
}
(jh5, jv5) = JR.get_field($h, ja5_0, "HTTPREQUEST")
$h = jh5
jv5
}]
(jh6, jv6) = JR.call($h, ja6_0, "contains_1", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71340) {
_ = {
ja11_0 = {
(jh7, jv7) = JR.get_field($h, this, "logUtil")
$h = jh7
jv7
}
ja11_2 = [{
ja10_0 = JR.s("NameSpace: ")
ja10_1 = {
ja9_0 = {
(jh8, jv8) = JR.get_field($h, this, "nameSpaceVector")
$h = jh8
jv8
}
(jh9, jv9) = JR.call($h, ja9_0, "toString_0", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.concat($h, ja10_0, ja10_1)
$h = jh10
jv10
}, this, JR.s("getPackages()")]
(jh11, jv11) = JR.call($h, ja11_0, "putF_3", ja11_2)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
}
jrN71463 = {
(jh12, jv12) = JR.get_field($h, this, "nameSpaceVector")
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71463)
    }

    jm_NameSpaceRequestParam_getPackageProperties_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NameSpaceRequestParam_getPackageProperties_1 = |jh0, this, jargs| {
var $h = jh0
var $l_packageIndex = JR.as_i(JR.arg(jargs, 0))
var $l_packagePropertiesHashMap = {
ja15_0 = {
(jh13, jv13) = JR.get_field($h, this, "nameSpacePropertiesHashMap")
$h = jh13
jv13
}
ja15_2 = [{
(jh14, jv14) = JR.call_static($h, "Integer", "toString_1", [$l_packageIndex])
$h = jh14
jv14
}]
(jh15, jv15) = JR.call($h, ja15_0, "get_1", ja15_2)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.eq($l_packagePropertiesHashMap, JNull)) {
$l_packagePropertiesHashMap = {
ja17_0 = {
(jh16, jv16) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh16
jv16
}
(jh17, jv17) = JR.call($h, ja17_0, "createHashMap_0", [])
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
}
jcN71664 = {
ja21_0 = {
(jh18, jv18) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh18
jv18
}
ja21_2 = [{
ja20_0 = {
(jh19, jv19) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh19
jv19
}
(jh20, jv20) = JR.get_field($h, ja20_0, "HTTPREQUEST")
$h = jh20
jv20
}]
(jh21, jv21) = JR.call($h, ja21_0, "contains_1", ja21_2)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71664) {
_ = {
ja25_0 = {
(jh22, jv22) = JR.get_field($h, this, "logUtil")
$h = jh22
jv22
}
ja25_2 = [{
ja24_0 = JR.s("Package Properties: ")
ja24_1 = {
(jh23, jv23) = JR.call($h, $l_packagePropertiesHashMap, "toString_0", [])
$h = jh23
jv23
}
(jh24, jv24) = JR.concat($h, ja24_0, ja24_1)
$h = jh24
jv24
}, this, JR.s("getPackagesProperties()")]
(jh25, jv25) = JR.call($h, ja25_0, "putF_3", ja25_2)
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, $l_packagePropertiesHashMap)
    }

    jm_NameSpaceRequestParam_getValue_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NameSpaceRequestParam_getValue_0 = |jh0, this, jargs| {
var $h = jh0
jcN71842 = {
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
(jh28, jv28) = JR.get_field($h, ja28_0, "HTTPREQUEST")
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
if JR.truth(jcN71842) {
_ = {
ja33_0 = {
(jh30, jv30) = JR.get_field($h, this, "logUtil")
$h = jh30
jv30
}
ja33_2 = [{
ja32_0 = JR.s("\nValue: ")
ja32_1 = {
(jh31, jv31) = JR.get_field($h, this, "value")
$h = jh31
jv31
}
(jh32, jv32) = JR.concat($h, ja32_0, ja32_1)
$h = jh32
jv32
}, this, JR.s("getValue()")]
(jh33, jv33) = JR.call($h, ja33_0, "putF_3", ja33_2)
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
}
jrN71957 = {
(jh34, jv34) = JR.get_field($h, this, "value")
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71957)
    }

    jm_NameSpaceRequestParam_generatePackagePropertiesHashMap_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NameSpaceRequestParam_generatePackagePropertiesHashMap_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_properties = JR.arg(jargs, 0)
var $l_propertiesTokenizer = {
ja36_1 = [{
(jh35, jv35) = JR.get_static($h, "NameSpaceRequestParamData", "PROPERTIESSEPARATOR")
$h = jh35
jv35
}]
(jh36, jv36) = JR.new($h, "Tokenizer", ja36_1)
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_packagePropertiesHashMap = {
ja38_0 = {
(jh37, jv37) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh37
jv37
}
(jh38, jv38) = JR.call($h, ja38_0, "createHashMap_0", [])
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_propertyVector = {
ja40_0 = $l_propertiesTokenizer
ja40_2 = [$l_properties, {
(jh39, jv39) = JR.new($h, "BasicArrayListD", [])
$h = jh39
jv39
}]
(jh40, jv40) = JR.call($h, ja40_0, "getTokensFromString_2", ja40_2)
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_list = {
(jh41, jv41) = JR.new($h, "BasicArrayListD", [])
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_propertyTokenizer = {
ja44_1 = [{
ja43_0 = {
(jh42, jv42) = JR.call_static($h, "HtmlNameMathData", "getInstance_0", [])
$h = jh42
jv42
}
(jh43, jv43) = JR.get_field($h, ja43_0, "EQUALS")
$h = jh43
jv43
}]
(jh44, jv44) = JR.new($h, "Tokenizer", ja44_1)
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_index = JR.as_i(JI(0))
var $l_size = JR.as_i({
(jh45, jv45) = JR.call($h, $l_propertyVector, "size_0", [])
$h = jh45
jv45
})
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
var $l_property = {
(jh46, jv46) = JR.call($h, $l_propertyVector, "get_1", [$l_index])
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh47, jv47) = JR.call($h, $l_list, "clear_0", [])
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_propertyNameValueVector = {
(jh48, jv48) = JR.call($h, $l_propertyTokenizer, "getTokensFromString_2", [$l_property, $l_list])
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_index2 = JR.as_i(JI(0))
while Bool.True {
jcN72972 = JR.lt($l_index2, {
(jh49, jv49) = JR.call($h, $l_propertyNameValueVector, "size_0", [])
$h = jh49
jv49
})
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN72972) {
break
}
var $l_propertyName = {
ja50_0 = $l_propertyNameValueVector
ja50_2 = [{
jtN72588 = $l_index2
$l_index2 = JR.inc(jtN72588)
jtN72588
}]
(jh50, jv50) = JR.call($h, ja50_0, "get_1", ja50_2)
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, JNull)
}
jcN72628 = JR.gt({
(jh51, jv51) = JR.call($h, $l_propertyNameValueVector, "size_0", [])
$h = jh51
jv51
}, JI(1))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72628) {
var $l_propertyValue = {
ja52_0 = $l_propertyNameValueVector
ja52_2 = [{
jtN72754 = $l_index2
$l_index2 = JR.inc(jtN72754)
jtN72754
}]
(jh52, jv52) = JR.call($h, ja52_0, "get_1", ja52_2)
$h = jh52
jv52
}
if JR.pend($h) {
return ($h, JNull)
}
jcN72794 = {
ja56_0 = {
(jh53, jv53) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh53
jv53
}
ja56_2 = [{
ja55_0 = {
(jh54, jv54) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh54
jv54
}
(jh55, jv55) = JR.get_field($h, ja55_0, "HTTPREQUEST")
$h = jh55
jv55
}]
(jh56, jv56) = JR.call($h, ja56_0, "contains_1", ja56_2)
$h = jh56
jv56
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72794) {
_ = {
ja61_0 = {
(jh57, jv57) = JR.get_field($h, this, "logUtil")
$h = jh57
jv57
}
ja61_2 = [{
ja60_0 = {
ja59_0 = {
(jh58, jv58) = JR.concat($h, JR.s("\nProperty Name: "), $l_propertyName)
$h = jh58
jv58
}
(jh59, jv59) = JR.concat($h, ja59_0, JR.s("\nProperty Value: "))
$h = jh59
jv59
}
(jh60, jv60) = JR.concat($h, ja60_0, $l_propertyValue)
$h = jh60
jv60
}, this, JR.s("generatePackagePropertiesHashMap()")]
(jh61, jv61) = JR.call($h, ja61_0, "putF_3", ja61_2)
$h = jh61
jv61
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
(jh62, jv62) = JR.call($h, $l_packagePropertiesHashMap, "put_2", [$l_propertyName, $l_propertyValue])
$h = jh62
jv62
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
_ = {
ja65_0 = $l_packagePropertiesHashMap
ja65_2 = [$l_propertyName, {
ja64_0 = {
(jh63, jv63) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh63
jv63
}
(jh64, jv64) = JR.get_field($h, ja64_0, "EMPTY_STRING")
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
}
}
if $jj == 3022 {
$jj = 0
}
if $jj != 0 {
break
}
}
if $jj == 2926 {
$jj = 0
}
return ($h, $l_packagePropertiesHashMap)
    }

    jinit_NameSpaceRequestParam_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_NameSpaceRequestParam_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_nameSpace = JR.arg(jargs, 0)
var $l_value = JR.arg(jargs, 1)
_ = {
(jh66, jv66) = JR.super_init($h, "Object", this, [])
$h = jh66
jv66
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh67, jv67) = jf_NameSpaceRequestParam($h, this)
$h = jh67
jv67
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja69_2 = {
(jh68, jv68) = JR.new($h, "BasicArrayListD", [])
$h = jh68
jv68
}
(jh69, jv69) = JR.set_field($h, this, "nameSpaceVector", ja69_2)
$h = jh69
jv69
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja72_2 = {
ja71_0 = {
(jh70, jv70) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh70
jv70
}
(jh71, jv71) = JR.call($h, ja71_0, "createHashMap_0", [])
$h = jh71
jv71
}
(jh72, jv72) = JR.set_field($h, this, "nameSpacePropertiesHashMap", ja72_2)
$h = jh72
jv72
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh73, jv73) = JR.set_field($h, this, "value", $l_value)
$h = jh73
jv73
}
if JR.pend($h) {
return ($h, this)
}
var $l_beginIndex = JR.as_i({
ja75_0 = $l_nameSpace
ja75_2 = [{
(jh74, jv74) = JR.get_static($h, "NameSpaceRequestParamData", "NAME")
$h = jh74
jv74
}]
(jh75, jv75) = JR.call($h, ja75_0, "indexOf_1", ja75_2)
$h = jh75
jv75
})
if JR.pend($h) {
return ($h, this)
}
if JR.truth(JR.lt($l_beginIndex, JI(0))) {
jtN69840 = {
(jh76, jv76) = JR.new($h, "Exception", [JR.s("Not a NameSpaceRequest")])
$h = jh76
jv76
}
$h = JR.throw($h, jtN69840)
return ($h, this)
}
var $l_packages = {
ja81_0 = $l_nameSpace
ja81_2 = [JR.add(JR.add($l_beginIndex, {
ja78_0 = {
(jh77, jv77) = JR.get_static($h, "NameSpaceRequestParamData", "NAME")
$h = jh77
jv77
}
(jh78, jv78) = JR.call($h, ja78_0, "length_0", [])
$h = jh78
jv78
}), {
ja80_0 = {
(jh79, jv79) = JR.get_static($h, "NameSpaceRequestParamData", "SEP")
$h = jh79
jv79
}
(jh80, jv80) = JR.call($h, ja80_0, "length_0", [])
$h = jh80
jv80
})]
(jh81, jv81) = JR.call($h, ja81_0, "substring_1", ja81_2)
$h = jh81
jv81
}
if JR.pend($h) {
return ($h, this)
}
var $l_sepTokenizer = {
ja83_1 = [{
(jh82, jv82) = JR.get_static($h, "NameSpaceRequestParamData", "SEP")
$h = jh82
jv82
}]
(jh83, jv83) = JR.new($h, "Tokenizer", ja83_1)
$h = jh83
jv83
}
if JR.pend($h) {
return ($h, this)
}
var $l_nameSpaceWithPropertiesVector = {
ja85_0 = $l_sepTokenizer
ja85_2 = [$l_packages, {
(jh84, jv84) = JR.new($h, "BasicArrayListD", [])
$h = jh84
jv84
}]
(jh85, jv85) = JR.call($h, ja85_0, "getTokensFromString_2", ja85_2)
$h = jh85
jv85
}
if JR.pend($h) {
return ($h, this)
}
jcN70102 = {
ja89_0 = {
(jh86, jv86) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh86
jv86
}
ja89_2 = [{
ja88_0 = {
(jh87, jv87) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh87
jv87
}
(jh88, jv88) = JR.get_field($h, ja88_0, "HTTPREQUEST")
$h = jh88
jv88
}]
(jh89, jv89) = JR.call($h, ja89_0, "contains_1", ja89_2)
$h = jh89
jv89
}
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN70102) {
_ = {
ja93_0 = {
(jh90, jv90) = JR.get_field($h, this, "logUtil")
$h = jh90
jv90
}
ja93_2 = [{
ja92_0 = JR.s("\nSep Tokens: ")
ja92_1 = {
(jh91, jv91) = JR.call($h, $l_nameSpaceWithPropertiesVector, "toString_0", [])
$h = jh91
jv91
}
(jh92, jv92) = JR.concat($h, ja92_0, ja92_1)
$h = jh92
jv92
}, this, JR.s("NameSpaceRequestParam()")]
(jh93, jv93) = JR.call($h, ja93_0, "putF_3", ja93_2)
$h = jh93
jv93
}
if JR.pend($h) {
return ($h, this)
}
}
var $l_nameSpaceAndPropertiesTokenizer = {
ja95_1 = [{
(jh94, jv94) = JR.get_static($h, "NameSpaceRequestParamData", "PROPERTIES")
$h = jh94
jv94
}]
(jh95, jv95) = JR.new($h, "Tokenizer", ja95_1)
$h = jh95
jv95
}
if JR.pend($h) {
return ($h, this)
}
var $l_packageIndex = JR.as_i(JI(0))
var $l_list = {
(jh96, jv96) = JR.new($h, "BasicArrayListD", [])
$h = jh96
jv96
}
if JR.pend($h) {
return ($h, this)
}
var $l_index = JR.as_i(JI(0))
var $l_size = JR.as_i({
(jh97, jv97) = JR.call($h, $l_nameSpaceWithPropertiesVector, "size_0", [])
$h = jh97
jv97
})
if JR.pend($h) {
return ($h, this)
}
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
var $l_nameSpaceWithProperties = {
ja98_0 = $l_nameSpaceWithPropertiesVector
ja98_2 = [{
jtN70458 = $l_index
$l_index = JR.inc(jtN70458)
jtN70458
}]
(jh98, jv98) = JR.call($h, ja98_0, "get_1", ja98_2)
$h = jh98
jv98
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh99, jv99) = JR.call($h, $l_list, "clear_0", [])
$h = jh99
jv99
}
if JR.pend($h) {
return ($h, this)
}
var $l_nameSpaceAndPropertiesVector = {
(jh100, jv100) = JR.call($h, $l_nameSpaceAndPropertiesTokenizer, "getTokensFromString_2", [$l_nameSpaceWithProperties, $l_list])
$h = jh100
jv100
}
if JR.pend($h) {
return ($h, this)
}
jcN70584 = {
ja104_0 = {
(jh101, jv101) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh101
jv101
}
ja104_2 = [{
ja103_0 = {
(jh102, jv102) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh102
jv102
}
(jh103, jv103) = JR.get_field($h, ja103_0, "HTTPREQUEST")
$h = jh103
jv103
}]
(jh104, jv104) = JR.call($h, ja104_0, "contains_1", ja104_2)
$h = jh104
jv104
}
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN70584) {
_ = {
ja108_0 = {
(jh105, jv105) = JR.get_field($h, this, "logUtil")
$h = jh105
jv105
}
ja108_2 = [{
ja107_0 = JR.s("\nPackageName and PackageName Properties Tokens: ")
ja107_1 = {
(jh106, jv106) = JR.call($h, $l_nameSpaceAndPropertiesVector, "toString_0", [])
$h = jh106
jv106
}
(jh107, jv107) = JR.concat($h, ja107_0, ja107_1)
$h = jh107
jv107
}, this, JR.s("NameSpaceRequestParam()")]
(jh108, jv108) = JR.call($h, ja108_0, "putF_3", ja108_2)
$h = jh108
jv108
}
if JR.pend($h) {
return ($h, this)
}
}
jcN70704 = JR.gt({
(jh109, jv109) = JR.call($h, $l_nameSpaceAndPropertiesVector, "size_0", [])
$h = jh109
jv109
}, JI(0))
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN70704) {
var $l_packageName = {
(jh110, jv110) = JR.call($h, $l_nameSpaceAndPropertiesVector, "get_1", [JI(0)])
$h = jh110
jv110
}
if JR.pend($h) {
return ($h, this)
}
if JR.truth(JR.eq($l_packageName, JNull)) {
jtN70827 = {
(jh111, jv111) = JR.new($h, "Exception", [JR.s("Package Name Is Null")])
$h = jh111
jv111
}
$h = JR.throw($h, jtN70827)
return ($h, this)
}
_ = {
ja113_0 = {
(jh112, jv112) = JR.get_field($h, this, "nameSpaceVector")
$h = jh112
jv112
}
(jh113, jv113) = JR.call($h, ja113_0, "add_1", [$l_packageName])
$h = jh113
jv113
}
if JR.pend($h) {
return ($h, this)
}
jcN70887 = JR.gt({
(jh114, jv114) = JR.call($h, $l_nameSpaceAndPropertiesVector, "size_0", [])
$h = jh114
jv114
}, JI(1))
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN70887) {
var $l_properties = {
(jh115, jv115) = JR.call($h, $l_nameSpaceAndPropertiesVector, "get_1", [JI(1)])
$h = jh115
jv115
}
if JR.pend($h) {
return ($h, this)
}
var $l_packagePropertiesHashMap = {
(jh116, jv116) = JR.call($h, this, "generatePackagePropertiesHashMap_1", [$l_properties])
$h = jh116
jv116
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja119_0 = {
(jh117, jv117) = JR.get_field($h, this, "nameSpacePropertiesHashMap")
$h = jh117
jv117
}
ja119_2 = [{
(jh118, jv118) = JR.call_static($h, "Integer", "toString_1", [$l_packageIndex])
$h = jh118
jv118
}, $l_packagePropertiesHashMap]
(jh119, jv119) = JR.call($h, ja119_0, "put_2", ja119_2)
$h = jh119
jv119
}
if JR.pend($h) {
return ($h, this)
}
}
$l_packageIndex = JR.inc($l_packageIndex)
}
}
if $jj == 1920 {
$jj = 0
}
jcN71147 = {
ja123_0 = {
(jh120, jv120) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh120
jv120
}
ja123_2 = [{
ja122_0 = {
(jh121, jv121) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh121
jv121
}
(jh122, jv122) = JR.get_field($h, ja122_0, "HTTPREQUEST")
$h = jh122
jv122
}]
(jh123, jv123) = JR.call($h, ja123_0, "contains_1", ja123_2)
$h = jh123
jv123
}
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN71147) {
_ = {
ja128_0 = {
(jh124, jv124) = JR.get_field($h, this, "logUtil")
$h = jh124
jv124
}
ja128_2 = [{
ja127_0 = JR.s("NameSpace: ")
ja127_1 = {
ja126_0 = {
(jh125, jv125) = JR.get_field($h, this, "nameSpaceVector")
$h = jh125
jv125
}
(jh126, jv126) = JR.call($h, ja126_0, "toString_0", [])
$h = jh126
jv126
}
(jh127, jv127) = JR.concat($h, ja127_0, ja127_1)
$h = jh127
jv127
}, this, JR.s("NameSpaceRequestParam()")]
(jh128, jv128) = JR.call($h, ja128_0, "putF_3", ja128_2)
$h = jh128
jv128
}
if JR.pend($h) {
return ($h, this)
}
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "NameSpaceRequestParam",
            java: "org.allbinary.logic.communication.http.request.NameSpaceRequestParam",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("nameSpaceVector", JNull), ("nameSpacePropertiesHashMap", JNull), ("value", JNull)],
            statics: [],
            methods: [
                JR.m("getPackages_0", [], Bool.False, jm_NameSpaceRequestParam_getPackages_0), 
                JR.m("getPackageProperties_1", ["int"], Bool.False, jm_NameSpaceRequestParam_getPackageProperties_1), 
                JR.m("getValue_0", [], Bool.False, jm_NameSpaceRequestParam_getValue_0), 
                JR.m("generatePackagePropertiesHashMap_1", ["String"], Bool.False, jm_NameSpaceRequestParam_generatePackagePropertiesHashMap_1), 
                JR.m("jinit_2", ["String", "String"], Bool.False, jinit_NameSpaceRequestParam_2)],
            init: jf_NameSpaceRequestParam,
            clinit: jc_NameSpaceRequestParam,
        }),
    ]
}

