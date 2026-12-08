# Generated Code Do Not Modify
# package org.allbinary.business.user.commerce.money.tax.modules
import JR exposing [JV, Heap, JClass]

JcSimpleStateTaxModule := [].{

    # class SimpleStateTaxModule

    jf_SimpleStateTaxModule : Heap, JV -> (Heap, JV)
    jf_SimpleStateTaxModule = |jh0, this| {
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
(jh3, jv3) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "commonStrings", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja7_2 = {
ja6_0 = {
(jh5, jv5) = JR.call_static($h, "CommonPhoneStrings", "getInstance_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.get_field($h, ja6_0, "STAR")
$h = jh6
jv6
}
(jh7, jv7) = JR.set_field($h, this, "ALL", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh8, jv8) = JR.set_field($h, this, "STATETAXPATH", JR.s("/generic/taxes/"))
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh9, jv9) = JR.set_field($h, this, "STATETAXFILE", JR.s("stateTaxation.xml"))
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_SimpleStateTaxModule : Heap, JV -> (Heap, JV)
    jc_SimpleStateTaxModule = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_SimpleStateTaxModule_getTaxRate_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SimpleStateTaxModule_getTaxRate_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_streetAddress = JR.arg(jargs, 0)
var $l_storeFrontInterface = JR.arg(jargs, 1)
_ = {
(jh10, jv10) = JR.set_field($h, this, "streetAddress", $l_streetAddress)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh11, jv11) = JR.set_field($h, this, "storeFrontInterface", $l_storeFrontInterface)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_fileAbPath = {
ja22_1 = [{
ja20_0 = {
ja18_0 = {
ja15_0 = {
(jh12, jv12) = JR.call_static($h, "URLGLOBALS", "getMainPath_0", [])
$h = jh12
jv12
}
ja15_1 = {
ja14_0 = {
(jh13, jv13) = JR.call_static($h, "FREEBLISKET_PATH_GLOBALS", "getInstance_0", [])
$h = jh13
jv13
}
(jh14, jv14) = JR.get_field($h, ja14_0, "XSLPATH")
$h = jh14
jv14
}
(jh15, jv15) = JR.concat($h, ja15_0, ja15_1)
$h = jh15
jv15
}
ja18_1 = {
ja17_0 = {
(jh16, jv16) = JR.get_field($h, this, "storeFrontInterface")
$h = jh16
jv16
}
(jh17, jv17) = JR.call($h, ja17_0, "getName_0", [])
$h = jh17
jv17
}
(jh18, jv18) = JR.concat($h, ja18_0, ja18_1)
$h = jh18
jv18
}
ja20_1 = {
(jh19, jv19) = JR.get_field($h, this, "STATETAXPATH")
$h = jh19
jv19
}
(jh20, jv20) = JR.concat($h, ja20_0, ja20_1)
$h = jh20
jv20
}, {
(jh21, jv21) = JR.get_field($h, this, "STATETAXFILE")
$h = jh21
jv21
}]
(jh22, jv22) = JR.new($h, "AbPath", ja22_1)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_data = {
ja28_0 = {
ja27_1 = [{
ja24_0 = {
(jh23, jv23) = JR.call_static($h, "TransformInfoObjectConfigData", "getInstance_0", [])
$h = jh23
jv23
}
(jh24, jv24) = JR.get_field($h, ja24_0, "UNCRYPTED_EXTENSION")
$h = jh24
jv24
}, {
ja26_0 = {
(jh25, jv25) = JR.call_static($h, "TransformInfoObjectConfigData", "getInstance_0", [])
$h = jh25
jv25
}
(jh26, jv26) = JR.get_field($h, ja26_0, "ENCRYPTED_EXTENSION")
$h = jh26
jv26
}]
(jh27, jv27) = JR.new($h, "CryptFileReader", ja27_1)
$h = jh27
jv27
}
(jh28, jv28) = JR.call($h, ja28_0, "get_1", [$l_fileAbPath])
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja30_2 = {
(jh29, jv29) = JR.call_static($h, "DomDocumentHelper", "create_1", [$l_data])
$h = jh29
jv29
}
(jh30, jv30) = JR.set_field($h, this, "document", ja30_2)
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
jcN72584 = {
ja34_0 = {
(jh31, jv31) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh31
jv31
}
ja34_2 = [{
ja33_0 = {
(jh32, jv32) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh32
jv32
}
(jh33, jv33) = JR.get_field($h, ja33_0, "TAX")
$h = jh33
jv33
}]
(jh34, jv34) = JR.call($h, ja34_0, "contains_1", ja34_2)
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72584) {
_ = {
ja39_0 = {
(jh35, jv35) = JR.get_field($h, this, "logUtil")
$h = jh35
jv35
}
ja39_2 = [{
ja38_0 = JR.s("Tax Doc: ")
ja38_1 = {
ja37_2 = [{
(jh36, jv36) = JR.get_field($h, this, "document")
$h = jh36
jv36
}]
(jh37, jv37) = JR.call_static($h, "XmlDocumentHelper", "toString_1", ja37_2)
$h = jh37
jv37
}
(jh38, jv38) = JR.concat($h, ja38_0, ja38_1)
$h = jh38
jv38
}, this, JR.s("getTaxRate")]
(jh39, jv39) = JR.call($h, ja39_0, "putF_3", ja39_2)
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, JNull)
}
}
var $l_state = {
ja41_0 = {
(jh40, jv40) = JR.get_field($h, this, "streetAddress")
$h = jh40
jv40
}
(jh41, jv41) = JR.call($h, ja41_0, "getState_0", [])
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_country = {
ja43_0 = {
(jh42, jv42) = JR.get_field($h, this, "streetAddress")
$h = jh42
jv42
}
(jh43, jv43) = JR.call($h, ja43_0, "getCountry_0", [])
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, JNull)
}
$l_state = {
(jh44, jv44) = JR.call($h, $l_state, "toUpperCase_0", [])
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_nodeList = {
ja47_0 = {
(jh45, jv45) = JR.get_field($h, this, "document")
$h = jh45
jv45
}
ja47_2 = [{
(jh46, jv46) = JR.get_static($h, "TaxData", "NAME")
$h = jh46
jv46
}]
(jh47, jv47) = JR.call($h, ja47_0, "getElementsByTagName_1", ja47_2)
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
jcN73638 = JR.lt($l_index, {
(jh48, jv48) = JR.call($h, $l_nodeList, "getLength_0", [])
$h = jh48
jv48
})
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN73638) {
break
}
var $l_node = {
(jh49, jv49) = JR.call($h, $l_nodeList, "item_1", [$l_index])
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_taxNodeChildren = {
(jh50, jv50) = JR.call($h, $l_node, "getChildNodes_0", [])
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_streetAddressNode = {
ja52_2 = [{
(jh51, jv51) = JR.get_static($h, "StreetAddressData", "NAME")
$h = jh51
jv51
}, $l_taxNodeChildren]
(jh52, jv52) = JR.call_static($h, "DomSearchHelper", "getNode_2", ja52_2)
$h = jh52
jv52
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_taxableStreetAddress = {
(jh53, jv53) = JR.new($h, "StreetAddress", [$l_streetAddressNode])
$h = jh53
jv53
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_stringValidationUtil = {
(jh54, jv54) = JR.call_static($h, "StringValidationUtil", "getInstance_0", [])
$h = jh54
jv54
}
if JR.pend($h) {
return ($h, JNull)
}
jcN73176 = (if JR.truth((if JR.truth(JR.not({
(jh55, jv55) = JR.call($h, $l_stringValidationUtil, "isEmpty_1", [$l_country])
$h = jh55
jv55
})) {
JR.not({
ja57_0 = $l_stringValidationUtil
ja57_2 = [{
(jh56, jv56) = JR.call($h, $l_taxableStreetAddress, "getCountry_0", [])
$h = jh56
jv56
}]
(jh57, jv57) = JR.call($h, ja57_0, "isEmpty_1", ja57_2)
$h = jh57
jv57
})
} else {
JZ(Bool.False)
})) {
JR.eq({
ja59_0 = $l_country
ja59_2 = [{
(jh58, jv58) = JR.call($h, $l_taxableStreetAddress, "getCountry_0", [])
$h = jh58
jv58
}]
(jh59, jv59) = JR.call($h, ja59_0, "compareTo_1", ja59_2)
$h = jh59
jv59
}, JI(0))
} else {
JZ(Bool.False)
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN73176) {
jcN73310 = (if JR.truth((if JR.truth(JR.ne($l_state, JNull)) {
JR.ne({
(jh60, jv60) = JR.call($h, $l_taxableStreetAddress, "getState_0", [])
$h = jh60
jv60
}, JNull)
} else {
JZ(Bool.False)
})) {
JR.eq({
ja62_0 = $l_state
ja62_2 = [{
(jh61, jv61) = JR.call($h, $l_taxableStreetAddress, "getState_0", [])
$h = jh61
jv61
}]
(jh62, jv62) = JR.call($h, ja62_0, "compareTo_1", ja62_2)
$h = jh62
jv62
}, JI(0))
} else {
JZ(Bool.False)
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN73310) {
var $l_rateNode = {
ja64_2 = [{
(jh63, jv63) = JR.get_static($h, "TaxData", "RATE")
$h = jh63
jv63
}, $l_taxNodeChildren]
(jh64, jv64) = JR.call_static($h, "DomSearchHelper", "getNode_2", ja64_2)
$h = jh64
jv64
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_taxRate = {
(jh65, jv65) = JR.call_static($h, "DomNodeHelper", "getTextNodeValue_1", [$l_rateNode])
$h = jh65
jv65
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_taxRateFloat = {
ja68_1 = [JR.mul(JR.to_d({
ja67_0 = {
(jh66, jv66) = JR.new($h, "Float", [$l_taxRate])
$h = jh66
jv66
}
(jh67, jv67) = JR.call($h, ja67_0, "floatValue_0", [])
$h = jh67
jv67
}), JD(0.01))]
(jh68, jv68) = JR.new($h, "Float", ja68_1)
$h = jh68
jv68
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_taxRateFloat)
}
}
$l_index = JR.inc($l_index)
}
if $jj == 2862 {
$jj = 0
}
{}
}
jrN73710 = {
(jh69, jv69) = JR.new($h, "Float", [JI(0)])
$h = jh69
jv69
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73710)
    }

    jm_SimpleStateTaxModule_isValid_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SimpleStateTaxModule_isValid_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_streetAddress = JR.arg(jargs, 0)
var $l_storeFrontInterface = JR.arg(jargs, 1)
while Bool.True {
_ = {
(jh70, jv70) = JR.set_field($h, this, "streetAddress", $l_streetAddress)
$h = jh70
jv70
}
if JR.pend($h) {
break
}
_ = {
(jh71, jv71) = JR.set_field($h, this, "storeFrontInterface", $l_storeFrontInterface)
$h = jh71
jv71
}
if JR.pend($h) {
break
}
var $l_fileAbPath = {
ja82_1 = [{
ja80_0 = {
ja78_0 = {
ja75_0 = {
(jh72, jv72) = JR.call_static($h, "URLGLOBALS", "getMainPath_0", [])
$h = jh72
jv72
}
ja75_1 = {
ja74_0 = {
(jh73, jv73) = JR.call_static($h, "FREEBLISKET_PATH_GLOBALS", "getInstance_0", [])
$h = jh73
jv73
}
(jh74, jv74) = JR.get_field($h, ja74_0, "XSLPATH")
$h = jh74
jv74
}
(jh75, jv75) = JR.concat($h, ja75_0, ja75_1)
$h = jh75
jv75
}
ja78_1 = {
ja77_0 = {
(jh76, jv76) = JR.get_field($h, this, "storeFrontInterface")
$h = jh76
jv76
}
(jh77, jv77) = JR.call($h, ja77_0, "getName_0", [])
$h = jh77
jv77
}
(jh78, jv78) = JR.concat($h, ja78_0, ja78_1)
$h = jh78
jv78
}
ja80_1 = {
(jh79, jv79) = JR.get_field($h, this, "STATETAXPATH")
$h = jh79
jv79
}
(jh80, jv80) = JR.concat($h, ja80_0, ja80_1)
$h = jh80
jv80
}, {
(jh81, jv81) = JR.get_field($h, this, "STATETAXFILE")
$h = jh81
jv81
}]
(jh82, jv82) = JR.new($h, "AbPath", ja82_1)
$h = jh82
jv82
}
if JR.pend($h) {
break
}
var $l_data = {
ja88_0 = {
ja87_1 = [{
ja84_0 = {
(jh83, jv83) = JR.call_static($h, "TransformInfoObjectConfigData", "getInstance_0", [])
$h = jh83
jv83
}
(jh84, jv84) = JR.get_field($h, ja84_0, "UNCRYPTED_EXTENSION")
$h = jh84
jv84
}, {
ja86_0 = {
(jh85, jv85) = JR.call_static($h, "TransformInfoObjectConfigData", "getInstance_0", [])
$h = jh85
jv85
}
(jh86, jv86) = JR.get_field($h, ja86_0, "ENCRYPTED_EXTENSION")
$h = jh86
jv86
}]
(jh87, jv87) = JR.new($h, "CryptFileReader", ja87_1)
$h = jh87
jv87
}
(jh88, jv88) = JR.call($h, ja88_0, "get_1", [$l_fileAbPath])
$h = jh88
jv88
}
if JR.pend($h) {
break
}
_ = {
ja90_2 = {
(jh89, jv89) = JR.call_static($h, "DomDocumentHelper", "create_1", [$l_data])
$h = jh89
jv89
}
(jh90, jv90) = JR.set_field($h, this, "document", ja90_2)
$h = jh90
jv90
}
if JR.pend($h) {
break
}
jcN74173 = {
ja94_0 = {
(jh91, jv91) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh91
jv91
}
ja94_2 = [{
ja93_0 = {
(jh92, jv92) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh92
jv92
}
(jh93, jv93) = JR.get_field($h, ja93_0, "TAX")
$h = jh93
jv93
}]
(jh94, jv94) = JR.call($h, ja94_0, "contains_1", ja94_2)
$h = jh94
jv94
}
if JR.pend($h) {
break
}
if JR.truth(jcN74173) {
_ = {
ja101_0 = {
(jh95, jv95) = JR.get_field($h, this, "logUtil")
$h = jh95
jv95
}
ja101_2 = [{
ja98_0 = JR.s("Tax Doc: ")
ja98_1 = {
ja97_2 = [{
(jh96, jv96) = JR.get_field($h, this, "document")
$h = jh96
jv96
}]
(jh97, jv97) = JR.call_static($h, "XmlDocumentHelper", "toString_1", ja97_2)
$h = jh97
jv97
}
(jh98, jv98) = JR.concat($h, ja98_0, ja98_1)
$h = jh98
jv98
}, this, {
ja100_0 = {
(jh99, jv99) = JR.get_field($h, this, "commonStrings")
$h = jh99
jv99
}
(jh100, jv100) = JR.get_field($h, ja100_0, "IS_VALID")
$h = jh100
jv100
}]
(jh101, jv101) = JR.call($h, ja101_0, "putF_3", ja101_2)
$h = jh101
jv101
}
if JR.pend($h) {
break
}
}
var $l_country = {
ja103_0 = {
(jh102, jv102) = JR.get_field($h, this, "streetAddress")
$h = jh102
jv102
}
(jh103, jv103) = JR.call($h, ja103_0, "getCountry_0", [])
$h = jh103
jv103
}
if JR.pend($h) {
break
}
var $l_rootNode = {
ja108_0 = {
ja107_0 = {
(jh104, jv104) = JR.get_field($h, this, "document")
$h = jh104
jv104
}
ja107_2 = [{
ja106_0 = {
(jh105, jv105) = JR.call_static($h, "TransformInfoObjectConfigData", "getInstance_0", [])
$h = jh105
jv105
}
(jh106, jv106) = JR.get_field($h, ja106_0, "NAME")
$h = jh106
jv106
}]
(jh107, jv107) = JR.call($h, ja107_0, "getElementsByTagName_1", ja107_2)
$h = jh107
jv107
}
(jh108, jv108) = JR.call($h, ja108_0, "item_1", [JI(0)])
$h = jh108
jv108
}
if JR.pend($h) {
break
}
var $l_nodeList = {
ja111_0 = {
(jh109, jv109) = JR.get_field($h, this, "document")
$h = jh109
jv109
}
ja111_2 = [{
(jh110, jv110) = JR.get_static($h, "TaxData", "NAME")
$h = jh110
jv110
}]
(jh111, jv111) = JR.call($h, ja111_0, "getElementsByTagName_1", ja111_2)
$h = jh111
jv111
}
if JR.pend($h) {
break
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
jcN75571 = JR.lt($l_index, {
(jh112, jv112) = JR.call($h, $l_nodeList, "getLength_0", [])
$h = jh112
jv112
})
if JR.pend($h) {
break
}
if !JR.truth(jcN75571) {
break
}
var $l_node = {
(jh113, jv113) = JR.call($h, $l_nodeList, "item_1", [$l_index])
$h = jh113
jv113
}
if JR.pend($h) {
break
}
var $l_taxNodeChildren = {
(jh114, jv114) = JR.call($h, $l_node, "getChildNodes_0", [])
$h = jh114
jv114
}
if JR.pend($h) {
break
}
var $l_streetAddressNode = {
ja116_2 = [{
(jh115, jv115) = JR.get_static($h, "StreetAddressData", "NAME")
$h = jh115
jv115
}, $l_taxNodeChildren]
(jh116, jv116) = JR.call_static($h, "DomSearchHelper", "getNode_2", ja116_2)
$h = jh116
jv116
}
if JR.pend($h) {
break
}
jcN74708 = {
ja120_0 = {
(jh117, jv117) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh117
jv117
}
ja120_2 = [{
ja119_0 = {
(jh118, jv118) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh118
jv118
}
(jh119, jv119) = JR.get_field($h, ja119_0, "TAX")
$h = jh119
jv119
}]
(jh120, jv120) = JR.call($h, ja120_0, "contains_1", ja120_2)
$h = jh120
jv120
}
if JR.pend($h) {
break
}
if JR.truth(jcN74708) {
var $l_stringBuffer = {
(jh121, jv121) = JR.new($h, "StringMaker", [])
$h = jh121
jv121
}
if JR.pend($h) {
break
}
_ = {
(jh122, jv122) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("StreetAddress Node: ")])
$h = jh122
jv122
}
if JR.pend($h) {
break
}
_ = {
ja124_0 = $l_stringBuffer
ja124_2 = [{
(jh123, jv123) = JR.call($h, $l_streetAddressNode, "getNodeName_0", [])
$h = jh123
jv123
}]
(jh124, jv124) = JR.call($h, ja124_0, "append_1", ja124_2)
$h = jh124
jv124
}
if JR.pend($h) {
break
}
_ = {
(jh125, jv125) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" Value: ")])
$h = jh125
jv125
}
if JR.pend($h) {
break
}
_ = {
ja127_0 = $l_stringBuffer
ja127_2 = [{
(jh126, jv126) = JR.call($h, $l_streetAddressNode, "getNodeValue_0", [])
$h = jh126
jv126
}]
(jh127, jv127) = JR.call($h, ja127_0, "append_1", ja127_2)
$h = jh127
jv127
}
if JR.pend($h) {
break
}
_ = {
(jh128, jv128) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" Number Of Children: ")])
$h = jh128
jv128
}
if JR.pend($h) {
break
}
_ = {
ja131_0 = $l_stringBuffer
ja131_2 = [JR.to_i({
ja130_0 = {
(jh129, jv129) = JR.call($h, $l_streetAddressNode, "getChildNodes_0", [])
$h = jh129
jv129
}
(jh130, jv130) = JR.call($h, ja130_0, "getLength_0", [])
$h = jh130
jv130
})]
(jh131, jv131) = JR.call($h, ja131_0, "appendint_1", ja131_2)
$h = jh131
jv131
}
if JR.pend($h) {
break
}
_ = {
ja136_0 = {
(jh132, jv132) = JR.get_field($h, this, "logUtil")
$h = jh132
jv132
}
ja136_2 = [{
(jh133, jv133) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh133
jv133
}, this, {
ja135_0 = {
(jh134, jv134) = JR.get_field($h, this, "commonStrings")
$h = jh134
jv134
}
(jh135, jv135) = JR.get_field($h, ja135_0, "IS_VALID")
$h = jh135
jv135
}]
(jh136, jv136) = JR.call($h, ja136_0, "putF_3", ja136_2)
$h = jh136
jv136
}
if JR.pend($h) {
break
}
}
var $l_taxableStreetAddress = {
(jh137, jv137) = JR.new($h, "StreetAddress", [$l_streetAddressNode])
$h = jh137
jv137
}
if JR.pend($h) {
break
}
var $l_stringValidationUtil = {
(jh138, jv138) = JR.call_static($h, "StringValidationUtil", "getInstance_0", [])
$h = jh138
jv138
}
if JR.pend($h) {
break
}
jcN75179 = (if JR.truth((if JR.truth(JR.not({
(jh139, jv139) = JR.call($h, $l_stringValidationUtil, "isEmpty_1", [$l_country])
$h = jh139
jv139
})) {
JR.not({
ja141_0 = $l_stringValidationUtil
ja141_2 = [{
(jh140, jv140) = JR.call($h, $l_taxableStreetAddress, "getCountry_0", [])
$h = jh140
jv140
}]
(jh141, jv141) = JR.call($h, ja141_0, "isEmpty_1", ja141_2)
$h = jh141
jv141
})
} else {
JZ(Bool.False)
})) {
JR.eq({
ja144_0 = {
(jh142, jv142) = JR.call($h, $l_taxableStreetAddress, "getCountry_0", [])
$h = jh142
jv142
}
ja144_2 = [{
(jh143, jv143) = JR.get_field($h, this, "ALL")
$h = jh143
jv143
}]
(jh144, jv144) = JR.call($h, ja144_0, "compareTo_1", ja144_2)
$h = jh144
jv144
}, JI(0))
} else {
JZ(Bool.False)
})
if JR.pend($h) {
break
}
if JR.truth(jcN75179) {
return ($h, JZ(Bool.True))
}
jcN75339 = (if JR.truth((if JR.truth(JR.not({
(jh145, jv145) = JR.call($h, $l_stringValidationUtil, "isEmpty_1", [$l_country])
$h = jh145
jv145
})) {
JR.not({
ja147_0 = $l_stringValidationUtil
ja147_2 = [{
(jh146, jv146) = JR.call($h, $l_taxableStreetAddress, "getCountry_0", [])
$h = jh146
jv146
}]
(jh147, jv147) = JR.call($h, ja147_0, "isEmpty_1", ja147_2)
$h = jh147
jv147
})
} else {
JZ(Bool.False)
})) {
JR.eq({
ja149_0 = $l_country
ja149_2 = [{
(jh148, jv148) = JR.call($h, $l_taxableStreetAddress, "getCountry_0", [])
$h = jh148
jv148
}]
(jh149, jv149) = JR.call($h, ja149_0, "compareTo_1", ja149_2)
$h = jh149
jv149
}, JI(0))
} else {
JZ(Bool.False)
})
if JR.pend($h) {
break
}
if JR.truth(jcN75339) {
var $l_state = {
ja151_0 = {
(jh150, jv150) = JR.get_field($h, this, "streetAddress")
$h = jh150
jv150
}
(jh151, jv151) = JR.call($h, ja151_0, "getState_0", [])
$h = jh151
jv151
}
if JR.pend($h) {
break
}
if JR.truth(JR.ne($l_state, JNull)) {
return ($h, JZ(Bool.True))
}
}
$l_index = JR.inc($l_index)
}
if $jj == 3692 {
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
return ($h, JZ(Bool.False))
break
}
if JR.catches($h, ["Exception"]) {
(jhN75671, jxN75671) = JR.take_exc($h)
$h = jhN75671
var $l_e = jxN75671
jcN75679 = {
ja155_0 = {
(jh152, jv152) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh152
jv152
}
ja155_2 = [{
ja154_0 = {
(jh153, jv153) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh153
jv153
}
(jh154, jv154) = JR.get_field($h, ja154_0, "VIEWERROR")
$h = jh154
jv154
}]
(jh155, jv155) = JR.call($h, ja155_0, "contains_1", ja155_2)
$h = jh155
jv155
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN75679) {
_ = {
ja159_0 = {
(jh156, jv156) = JR.get_field($h, this, "logUtil")
$h = jh156
jv156
}
ja159_2 = [JR.s("Failed to validate"), this, {
ja158_0 = {
(jh157, jv157) = JR.get_field($h, this, "commonStrings")
$h = jh157
jv157
}
(jh158, jv158) = JR.get_field($h, ja158_0, "IS_VALID")
$h = jh158
jv158
}, $l_e]
(jh159, jv159) = JR.call($h, ja159_0, "put_4", ja159_2)
$h = jh159
jv159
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

    jinit_SimpleStateTaxModule_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_SimpleStateTaxModule_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh160, jv160) = JR.super_init($h, "Object", this, [])
$h = jh160
jv160
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh161, jv161) = jf_SimpleStateTaxModule($h, this)
$h = jh161
jv161
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "SimpleStateTaxModule",
            java: "org.allbinary.business.user.commerce.money.tax.modules.SimpleStateTaxModule",
            sup: "Object",
            ifaces: ["TaxModuleInterface"],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("commonStrings", JNull), ("streetAddress", JNull), ("storeFrontInterface", JNull), ("ALL", JNull), ("STATETAXPATH", JNull), ("STATETAXFILE", JNull), ("document", JNull)],
            statics: [],
            methods: [
                JR.m("getTaxRate_2", ["StreetAddress", "StoreFrontInterface"], Bool.False, jm_SimpleStateTaxModule_getTaxRate_2), 
                JR.m("isValid_2", ["StreetAddress", "StoreFrontInterface"], Bool.False, jm_SimpleStateTaxModule_isValid_2), 
                JR.m("jinit_0", [], Bool.False, jinit_SimpleStateTaxModule_0)],
            init: jf_SimpleStateTaxModule,
            clinit: jc_SimpleStateTaxModule,
        }),
    ]
}

