# Generated Code Do Not Modify
# package views.business.context.modules.storefront.customizer.template
import JR exposing [JV, Heap, JClass]

JcInsertCustomizerValidationView := [].{

    # class InsertCustomizerValidationView

    jf_InsertCustomizerValidationView : Heap, JV -> (Heap, JV)
    jf_InsertCustomizerValidationView = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil_InsertCustomizerValidationView", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_InsertCustomizerValidationView : Heap, JV -> (Heap, JV)
    jc_InsertCustomizerValidationView = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_InsertCustomizerValidationView_isValid_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InsertCustomizerValidationView_isValid_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
jcN73022 = {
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
(jh5, jv5) = JR.get_field($h, ja5_0, "VIEW")
$h = jh5
jv5
}]
(jh6, jv6) = JR.call($h, ja6_0, "contains_1", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
break
}
if JR.truth(jcN73022) {
_ = {
ja10_0 = {
(jh7, jv7) = JR.get_field($h, this, "logUtil_InsertCustomizerValidationView")
$h = jh7
jv7
}
ja10_2 = [JR.s("Started Validation"), this, {
ja9_0 = {
(jh8, jv8) = JR.get_inherited($h, this, "InsertCustomizerValidationView", "commonStrings")
$h = jh8
jv8
}
(jh9, jv9) = JR.get_field($h, ja9_0, "IS_VALID")
$h = jh9
jv9
}]
(jh10, jv10) = JR.call($h, ja10_0, "putF_3", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
break
}
}
var $l_isValid = JZ(Bool.True)
jcN73179 = {
ja13_0 = {
(jh11, jv11) = JR.call_static($h, "StringValidationUtil", "getInstance_0", [])
$h = jh11
jv11
}
ja13_2 = [{
(jh12, jv12) = JR.get_field($h, this, "viewName")
$h = jh12
jv12
}]
(jh13, jv13) = JR.call($h, ja13_0, "isEmpty_1", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
break
}
if JR.truth(jcN73179) {
$l_isValid = JZ(Bool.False)
} else {
var $l_objectConfig = {
ja18_1 = [{
(jh14, jv14) = JR.call($h, this, "getTransformInfoInterface_0", [])
$h = jh14
jv14
}, {
ja17_0 = {
ja16_0 = {
(jh15, jv15) = JR.call($h, this, "getTransformInfoInterface_0", [])
$h = jh15
jv15
}
(jh16, jv16) = JR.call($h, ja16_0, "getObjectConfigInterface_0", [])
$h = jh16
jv16
}
(jh17, jv17) = JR.call($h, ja17_0, "toXmlDoc_0", [])
$h = jh17
jv17
}]
(jh18, jv18) = JR.new($h, "NoTemplateTransformInfoObjectConfig", ja18_1)
$h = jh18
jv18
}
if JR.pend($h) {
break
}
var $l_componentVector = {
(jh19, jv19) = JR.call($h, $l_objectConfig, "getGroupTransforms_0", [])
$h = jh19
jv19
}
if JR.pend($h) {
break
}
var $l_size = JR.as_i({
(jh20, jv20) = JR.call($h, $l_componentVector, "size_0", [])
$h = jh20
jv20
})
if JR.pend($h) {
break
}
jcN73409 = {
ja24_0 = {
(jh21, jv21) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh21
jv21
}
ja24_2 = [{
ja23_0 = {
(jh22, jv22) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh22
jv22
}
(jh23, jv23) = JR.get_field($h, ja23_0, "VIEW")
$h = jh23
jv23
}]
(jh24, jv24) = JR.call($h, ja24_0, "contains_1", ja24_2)
$h = jh24
jv24
}
if JR.pend($h) {
break
}
if JR.truth(jcN73409) {
var $l_stringBuffer = {
(jh25, jv25) = JR.new($h, "StringMaker", [])
$h = jh25
jv25
}
if JR.pend($h) {
break
}
_ = {
(jh26, jv26) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Pointing ")])
$h = jh26
jv26
}
if JR.pend($h) {
break
}
_ = {
ja28_0 = $l_stringBuffer
ja28_2 = [{
(jh27, jv27) = JR.call($h, $l_componentVector, "size_0", [])
$h = jh27
jv27
}]
(jh28, jv28) = JR.call($h, ja28_0, "appendint_1", ja28_2)
$h = jh28
jv28
}
if JR.pend($h) {
break
}
_ = {
(jh29, jv29) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" Components")])
$h = jh29
jv29
}
if JR.pend($h) {
break
}
_ = {
ja34_0 = {
(jh30, jv30) = JR.get_field($h, this, "logUtil_InsertCustomizerValidationView")
$h = jh30
jv30
}
ja34_2 = [{
(jh31, jv31) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh31
jv31
}, this, {
ja33_0 = {
(jh32, jv32) = JR.get_inherited($h, this, "InsertCustomizerValidationView", "commonStrings")
$h = jh32
jv32
}
(jh33, jv33) = JR.get_field($h, ja33_0, "IS_VALID")
$h = jh33
jv33
}]
(jh34, jv34) = JR.call($h, ja34_0, "putF_3", ja34_2)
$h = jh34
jv34
}
if JR.pend($h) {
break
}
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
var $l_transformInfo = {
(jh35, jv35) = JR.call($h, $l_componentVector, "get_1", [$l_index])
$h = jh35
jv35
}
if JR.pend($h) {
break
}
var $l_transformInfoName = {
(jh36, jv36) = JR.call($h, $l_transformInfo, "getName_0", [])
$h = jh36
jv36
}
if JR.pend($h) {
break
}
jcN73784 = {
ja40_0 = {
(jh37, jv37) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh37
jv37
}
ja40_2 = [{
ja39_0 = {
(jh38, jv38) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh38
jv38
}
(jh39, jv39) = JR.get_field($h, ja39_0, "VIEW")
$h = jh39
jv39
}]
(jh40, jv40) = JR.call($h, ja40_0, "contains_1", ja40_2)
$h = jh40
jv40
}
if JR.pend($h) {
break
}
if JR.truth(jcN73784) {
_ = {
ja45_0 = {
(jh41, jv41) = JR.get_field($h, this, "logUtil_InsertCustomizerValidationView")
$h = jh41
jv41
}
ja45_2 = [{
(jh42, jv42) = JR.concat($h, JR.s("Setting Template Component with ViewName: "), $l_transformInfoName)
$h = jh42
jv42
}, this, {
ja44_0 = {
(jh43, jv43) = JR.get_inherited($h, this, "InsertCustomizerValidationView", "commonStrings")
$h = jh43
jv43
}
(jh44, jv44) = JR.get_field($h, ja44_0, "IS_VALID")
$h = jh44
jv44
}]
(jh45, jv45) = JR.call($h, ja45_0, "putF_3", ja45_2)
$h = jh45
jv45
}
if JR.pend($h) {
break
}
}
var $l_componentInterface = {
ja49_0 = {
(jh46, jv46) = JR.call_static($h, "TransformFactory", "getInstance_0", [])
$h = jh46
jv46
}
ja49_2 = [{
(jh47, jv47) = JR.get_inherited($h, this, "InsertCustomizerValidationView", "abeClientInformation")
$h = jh47
jv47
}, $l_transformInfoName, {
(jh48, jv48) = JR.call($h, this, "getTransformInfoInterface_0", [])
$h = jh48
jv48
}]
(jh49, jv49) = JR.call($h, ja49_0, "getInstance_3", ja49_2)
$h = jh49
jv49
}
if JR.pend($h) {
break
}
var $l_templateViewObjectConfig = {
ja54_1 = [{
(jh50, jv50) = JR.call($h, $l_componentInterface, "getTransformInfoInterface_0", [])
$h = jh50
jv50
}, {
ja53_0 = {
ja52_0 = {
(jh51, jv51) = JR.call($h, $l_componentInterface, "getTransformInfoInterface_0", [])
$h = jh51
jv51
}
(jh52, jv52) = JR.call($h, ja52_0, "getObjectConfigInterface_0", [])
$h = jh52
jv52
}
(jh53, jv53) = JR.call($h, ja53_0, "toXmlDoc_0", [])
$h = jh53
jv53
}]
(jh54, jv54) = JR.new($h, "InsertTemplateCustomizerTransformInfoObjectConfig", ja54_1)
$h = jh54
jv54
}
if JR.pend($h) {
break
}
var $l_storeName = {
ja56_0 = {
(jh55, jv55) = JR.call($h, this, "getTransformInfoInterface_0", [])
$h = jh55
jv55
}
(jh56, jv56) = JR.call($h, ja56_0, "getStoreName_0", [])
$h = jh56
jv56
}
if JR.pend($h) {
break
}
var $l_endIndex = JR.as_i(JR.add({
ja58_0 = {
(jh57, jv57) = JR.get_field($h, this, "viewName")
$h = jh57
jv57
}
(jh58, jv58) = JR.call($h, ja58_0, "indexOf_1", [$l_storeName])
$h = jh58
jv58
}, {
(jh59, jv59) = JR.call($h, $l_storeName, "length_0", [])
$h = jh59
jv59
}))
if JR.pend($h) {
break
}
var $l_storePrepend = {
ja61_0 = {
(jh60, jv60) = JR.get_field($h, this, "viewName")
$h = jh60
jv60
}
(jh61, jv61) = JR.call($h, ja61_0, "substring_2", [JI(0), $l_endIndex])
$h = jh61
jv61
}
if JR.pend($h) {
break
}
var $l_viewNamePostfix = {
ja65_0 = {
(jh62, jv62) = JR.get_field($h, this, "viewName")
$h = jh62
jv62
}
ja65_2 = [$l_endIndex, {
ja64_0 = {
(jh63, jv63) = JR.get_field($h, this, "viewName")
$h = jh63
jv63
}
(jh64, jv64) = JR.call($h, ja64_0, "length_0", [])
$h = jh64
jv64
}]
(jh65, jv65) = JR.call($h, ja65_0, "substring_2", ja65_2)
$h = jh65
jv65
}
if JR.pend($h) {
break
}
var $l_newViewNameStringBuffer = {
(jh66, jv66) = JR.new($h, "StringMaker", [])
$h = jh66
jv66
}
if JR.pend($h) {
break
}
_ = {
(jh67, jv67) = JR.call($h, $l_newViewNameStringBuffer, "append_1", [$l_storePrepend])
$h = jh67
jv67
}
if JR.pend($h) {
break
}
var $l_commonSeps = {
(jh68, jv68) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh68
jv68
}
if JR.pend($h) {
break
}
var $l_transformInfosData = {
(jh69, jv69) = JR.call_static($h, "TransformInfosData", "getInstance_0", [])
$h = jh69
jv69
}
if JR.pend($h) {
break
}
jcN74498 = JR.ge({
ja71_0 = $l_transformInfoName
ja71_2 = [{
(jh70, jv70) = JR.get_field($h, $l_transformInfosData, "SMALL_PREVIEW")
$h = jh70
jv70
}]
(jh71, jv71) = JR.call($h, ja71_0, "indexOf_1", ja71_2)
$h = jh71
jv71
}, JI(0))
if JR.pend($h) {
break
}
if JR.truth(jcN74498) {
_ = {
ja73_0 = $l_newViewNameStringBuffer
ja73_2 = [{
(jh72, jv72) = JR.get_field($h, $l_commonSeps, "SPACE")
$h = jh72
jv72
}]
(jh73, jv73) = JR.call($h, ja73_0, "append_1", ja73_2)
$h = jh73
jv73
}
if JR.pend($h) {
break
}
_ = {
ja75_0 = $l_newViewNameStringBuffer
ja75_2 = [{
(jh74, jv74) = JR.get_field($h, $l_transformInfosData, "SMALL_PREVIEW")
$h = jh74
jv74
}]
(jh75, jv75) = JR.call($h, ja75_0, "append_1", ja75_2)
$h = jh75
jv75
}
if JR.pend($h) {
break
}
} else {
jcN74545 = JR.ge({
ja77_0 = $l_transformInfoName
ja77_2 = [{
(jh76, jv76) = JR.get_field($h, $l_transformInfosData, "PREVIEW")
$h = jh76
jv76
}]
(jh77, jv77) = JR.call($h, ja77_0, "indexOf_1", ja77_2)
$h = jh77
jv77
}, JI(0))
if JR.pend($h) {
break
}
if JR.truth(jcN74545) {
_ = {
ja79_0 = $l_newViewNameStringBuffer
ja79_2 = [{
(jh78, jv78) = JR.get_field($h, $l_commonSeps, "SPACE")
$h = jh78
jv78
}]
(jh79, jv79) = JR.call($h, ja79_0, "append_1", ja79_2)
$h = jh79
jv79
}
if JR.pend($h) {
break
}
_ = {
ja81_0 = $l_newViewNameStringBuffer
ja81_2 = [{
(jh80, jv80) = JR.get_field($h, $l_transformInfosData, "PREVIEW")
$h = jh80
jv80
}]
(jh81, jv81) = JR.call($h, ja81_0, "append_1", ja81_2)
$h = jh81
jv81
}
if JR.pend($h) {
break
}
}
}
_ = {
ja83_0 = $l_newViewNameStringBuffer
ja83_2 = [{
(jh82, jv82) = JR.get_field($h, $l_commonSeps, "SPACE")
$h = jh82
jv82
}]
(jh83, jv83) = JR.call($h, ja83_0, "append_1", ja83_2)
$h = jh83
jv83
}
if JR.pend($h) {
break
}
_ = {
(jh84, jv84) = JR.call($h, $l_newViewNameStringBuffer, "append_1", [$l_viewNamePostfix])
$h = jh84
jv84
}
if JR.pend($h) {
break
}
jcN74838 = JR.ge({
ja86_0 = $l_transformInfoName
ja86_2 = [{
(jh85, jv85) = JR.get_static($h, "GeneratorTransformInfoData", "NAME")
$h = jh85
jv85
}]
(jh86, jv86) = JR.call($h, ja86_0, "indexOf_1", ja86_2)
$h = jh86
jv86
}, JI(0))
if JR.pend($h) {
break
}
if JR.truth(jcN74838) {
_ = {
ja88_0 = $l_newViewNameStringBuffer
ja88_2 = [{
(jh87, jv87) = JR.get_field($h, $l_commonSeps, "SPACE")
$h = jh87
jv87
}]
(jh88, jv88) = JR.call($h, ja88_0, "append_1", ja88_2)
$h = jh88
jv88
}
if JR.pend($h) {
break
}
_ = {
ja90_0 = $l_newViewNameStringBuffer
ja90_2 = [{
(jh89, jv89) = JR.get_static($h, "GeneratorTransformInfoData", "NAME")
$h = jh89
jv89
}]
(jh90, jv90) = JR.call($h, ja90_0, "append_1", ja90_2)
$h = jh90
jv90
}
if JR.pend($h) {
break
}
}
var $l_newViewName = {
(jh91, jv91) = JR.call($h, $l_newViewNameStringBuffer, "toString_0", [])
$h = jh91
jv91
}
if JR.pend($h) {
break
}
jcN75021 = {
ja95_0 = {
(jh92, jv92) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh92
jv92
}
ja95_2 = [{
ja94_0 = {
(jh93, jv93) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh93
jv93
}
(jh94, jv94) = JR.get_field($h, ja94_0, "VIEW")
$h = jh94
jv94
}]
(jh95, jv95) = JR.call($h, ja95_0, "contains_1", ja95_2)
$h = jh95
jv95
}
if JR.pend($h) {
break
}
if JR.truth(jcN75021) {
var $l_stringBuffer = {
(jh96, jv96) = JR.new($h, "StringMaker", [])
$h = jh96
jv96
}
if JR.pend($h) {
break
}
_ = {
(jh97, jv97) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Template Component: ")])
$h = jh97
jv97
}
if JR.pend($h) {
break
}
_ = {
(jh98, jv98) = JR.call($h, $l_stringBuffer, "append_1", [$l_transformInfoName])
$h = jh98
jv98
}
if JR.pend($h) {
break
}
_ = {
(jh99, jv99) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("\n Now Pointing To View Name: ")])
$h = jh99
jv99
}
if JR.pend($h) {
break
}
_ = {
(jh100, jv100) = JR.call($h, $l_stringBuffer, "append_1", [$l_newViewName])
$h = jh100
jv100
}
if JR.pend($h) {
break
}
_ = {
ja105_0 = {
(jh101, jv101) = JR.get_field($h, this, "logUtil_InsertCustomizerValidationView")
$h = jh101
jv101
}
ja105_2 = [{
(jh102, jv102) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh102
jv102
}, this, {
ja104_0 = {
(jh103, jv103) = JR.get_inherited($h, this, "InsertCustomizerValidationView", "commonStrings")
$h = jh103
jv103
}
(jh104, jv104) = JR.get_field($h, ja104_0, "IS_VALID")
$h = jh104
jv104
}]
(jh105, jv105) = JR.call($h, ja105_0, "putF_3", ja105_2)
$h = jh105
jv105
}
if JR.pend($h) {
break
}
}
_ = {
(jh106, jv106) = JR.call($h, $l_templateViewObjectConfig, "set_1", [$l_newViewName])
$h = jh106
jv106
}
if JR.pend($h) {
break
}
jcN75333 = {
ja110_0 = {
(jh107, jv107) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh107
jv107
}
ja110_2 = [{
ja109_0 = {
(jh108, jv108) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh108
jv108
}
(jh109, jv109) = JR.get_field($h, ja109_0, "VIEW")
$h = jh109
jv109
}]
(jh110, jv110) = JR.call($h, ja110_0, "contains_1", ja110_2)
$h = jh110
jv110
}
if JR.pend($h) {
break
}
if JR.truth(jcN75333) {
var $l_stringBuffer = {
(jh111, jv111) = JR.new($h, "StringMaker", [])
$h = jh111
jv111
}
if JR.pend($h) {
break
}
_ = {
(jh112, jv112) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Template Component: ")])
$h = jh112
jv112
}
if JR.pend($h) {
break
}
_ = {
(jh113, jv113) = JR.call($h, $l_stringBuffer, "append_1", [$l_transformInfoName])
$h = jh113
jv113
}
if JR.pend($h) {
break
}
_ = {
(jh114, jv114) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("\n with ObjectConfig: ")])
$h = jh114
jv114
}
if JR.pend($h) {
break
}
_ = {
ja116_0 = $l_stringBuffer
ja116_2 = [{
(jh115, jv115) = JR.call($h, $l_templateViewObjectConfig, "toString_0", [])
$h = jh115
jv115
}]
(jh116, jv116) = JR.call($h, ja116_0, "append_1", ja116_2)
$h = jh116
jv116
}
if JR.pend($h) {
break
}
_ = {
ja121_0 = {
(jh117, jv117) = JR.get_field($h, this, "logUtil_InsertCustomizerValidationView")
$h = jh117
jv117
}
ja121_2 = [{
(jh118, jv118) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh118
jv118
}, this, {
ja120_0 = {
(jh119, jv119) = JR.get_inherited($h, this, "InsertCustomizerValidationView", "commonStrings")
$h = jh119
jv119
}
(jh120, jv120) = JR.get_field($h, ja120_0, "IS_VALID")
$h = jh120
jv120
}]
(jh121, jv121) = JR.call($h, ja121_0, "putF_3", ja121_2)
$h = jh121
jv121
}
if JR.pend($h) {
break
}
}
_ = {
ja123_0 = {
(jh122, jv122) = JR.call($h, $l_componentInterface, "getTransformInfoInterface_0", [])
$h = jh122
jv122
}
(jh123, jv123) = JR.call($h, ja123_0, "setObjectConfigInterface_1", [$l_templateViewObjectConfig])
$h = jh123
jv123
}
if JR.pend($h) {
break
}
var $l_updatedTransformInfoHashMap = {
ja125_0 = {
(jh124, jv124) = JR.call($h, $l_componentInterface, "getTransformInfoInterface_0", [])
$h = jh124
jv124
}
(jh125, jv125) = JR.call($h, ja125_0, "toHashMap_0", [])
$h = jh125
jv125
}
if JR.pend($h) {
break
}
_ = {
ja127_0 = {
(jh126, jv126) = JR.call_static($h, "TransformInfoEntityBuilder", "getInstance_0", [])
$h = jh126
jv126
}
(jh127, jv127) = JR.call($h, ja127_0, "update_1", [$l_updatedTransformInfoHashMap])
$h = jh127
jv127
}
if JR.pend($h) {
break
}
$l_index = JR.inc($l_index)
}
if $jj == 3146 {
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
}
return ($h, $l_isValid)
break
}
if JR.catches($h, ["Exception"]) {
(jhN75876, jxN75876) = JR.take_exc($h)
$h = jhN75876
var $l_e = jxN75876
jcN75884 = {
ja131_0 = {
(jh128, jv128) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh128
jv128
}
ja131_2 = [{
ja130_0 = {
(jh129, jv129) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh129
jv129
}
(jh130, jv130) = JR.get_field($h, ja130_0, "VIEWERROR")
$h = jh130
jv130
}]
(jh131, jv131) = JR.call($h, ja131_0, "contains_1", ja131_2)
$h = jh131
jv131
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN75884) {
_ = {
ja135_0 = {
(jh132, jv132) = JR.get_field($h, this, "logUtil_InsertCustomizerValidationView")
$h = jh132
jv132
}
ja135_2 = [JR.s("Failed to validate"), this, {
ja134_0 = {
(jh133, jv133) = JR.get_inherited($h, this, "InsertCustomizerValidationView", "commonStrings")
$h = jh133
jv133
}
(jh134, jv134) = JR.get_field($h, ja134_0, "IS_VALID")
$h = jh134
jv134
}, $l_e]
(jh135, jv135) = JR.call($h, ja135_0, "put_4", ja135_2)
$h = jh135
jv135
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

    jm_InsertCustomizerValidationView_validationInfo_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InsertCustomizerValidationView_validationInfo_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_stringBuffer = {
(jh136, jv136) = JR.new($h, "StringMaker", [])
$h = jh136
jv136
}
if JR.pend($h) {
break
}
_ = {
(jh137, jv137) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Error: Template Name Is Empty.")])
$h = jh137
jv137
}
if JR.pend($h) {
break
}
jrN76152 = {
(jh138, jv138) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh138
jv138
}
if JR.pend($h) {
break
}
return ($h, jrN76152)
break
}
if JR.catches($h, ["Exception"]) {
(jhN76176, jxN76176) = JR.take_exc($h)
$h = jhN76176
var $l_e = jxN76176
jcN76184 = {
ja142_0 = {
(jh139, jv139) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh139
jv139
}
ja142_2 = [{
ja141_0 = {
(jh140, jv140) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh140
jv140
}
(jh141, jv141) = JR.get_field($h, ja141_0, "VIEWERROR")
$h = jh141
jv141
}]
(jh142, jv142) = JR.call($h, ja142_0, "contains_1", ja142_2)
$h = jh142
jv142
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN76184) {
_ = {
ja144_0 = {
(jh143, jv143) = JR.get_field($h, this, "logUtil_InsertCustomizerValidationView")
$h = jh143
jv143
}
(jh144, jv144) = JR.call($h, ja144_0, "put_4", [JR.s("Failed to generate validation error info"), this, JR.s("validationInfo()"), $l_e])
$h = jh144
jv144
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, JR.s("Error Getting Validation Info"))
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_InsertCustomizerValidationView_toValidationInfoDoc_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InsertCustomizerValidationView_toValidationInfoDoc_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JNull)
    }

    jm_InsertCustomizerValidationView_toValidationInfoNode_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InsertCustomizerValidationView_toValidationInfoNode_1 = |jh0, this, jargs| {
var $h = jh0
var $l_document = JR.arg(jargs, 0)
return ($h, JNull)
    }

    jm_InsertCustomizerValidationView_view_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InsertCustomizerValidationView_view_0 = |jh0, this, jargs| {
var $h = jh0
jrN76445 = {
ja146_0 = {
(jh145, jv145) = JR.call_static($h, "ValidationOnlyTempUtil", "getInstance_0", [])
$h = jh145
jv145
}
(jh146, jv146) = JR.call($h, ja146_0, "view_1", [this])
$h = jh146
jv146
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN76445)
    }

    jm_InsertCustomizerValidationView_getTransformInfoInterface_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InsertCustomizerValidationView_getTransformInfoInterface_0 = |jh0, this, jargs| {
var $h = jh0
jrN76520 = {
(jh147, jv147) = JR.call_super($h, "HttpStoreComponentView", this, "getTransformInfoInterface_0", [])
$h = jh147
jv147
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN76520)
    }

    jinit_InsertCustomizerValidationView_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_InsertCustomizerValidationView_1 = |jh0, this, jargs| {
var $h = jh0
var $l_transformInfoInterface = JR.arg(jargs, 0)
_ = {
(jh148, jv148) = JR.super_init($h, "HttpStoreComponentView", this, [$l_transformInfoInterface])
$h = jh148
jv148
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh149, jv149) = jf_InsertCustomizerValidationView($h, this)
$h = jh149
jv149
}
if JR.pend($h) {
return ($h, this)
}
jcN72686 = {
ja153_0 = {
(jh150, jv150) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh150
jv150
}
ja153_2 = [{
ja152_0 = {
(jh151, jv151) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh151
jv151
}
(jh152, jv152) = JR.get_field($h, ja152_0, "VIEW")
$h = jh152
jv152
}]
(jh153, jv153) = JR.call($h, ja153_0, "contains_1", ja153_2)
$h = jh153
jv153
}
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN72686) {
_ = {
ja159_0 = {
(jh154, jv154) = JR.get_field($h, this, "logUtil_InsertCustomizerValidationView")
$h = jh154
jv154
}
ja159_2 = [{
ja156_0 = JR.s("View Name: ")
ja156_1 = {
(jh155, jv155) = JR.call($h, $l_transformInfoInterface, "getName_0", [])
$h = jh155
jv155
}
(jh156, jv156) = JR.concat($h, ja156_0, ja156_1)
$h = jh156
jv156
}, this, {
ja158_0 = {
(jh157, jv157) = JR.get_inherited($h, this, "InsertCustomizerValidationView", "commonStrings")
$h = jh157
jv157
}
(jh158, jv158) = JR.get_field($h, ja158_0, "CONSTRUCTOR")
$h = jh158
jv158
}]
(jh159, jv159) = JR.call($h, ja159_0, "putF_3", ja159_2)
$h = jh159
jv159
}
if JR.pend($h) {
return ($h, this)
}
}
var $l_requestHashMap = {
ja162_0 = {
ja161_1 = [{
(jh160, jv160) = JR.call_inherited($h, this, "InsertCustomizerValidationView", "getPageContext_0", [])
$h = jh160
jv160
}]
(jh161, jv161) = JR.new($h, "RequestParams", ja161_1)
$h = jh161
jv161
}
(jh162, jv162) = JR.call($h, ja162_0, "toHashMap_0", [])
$h = jh162
jv162
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja166_2 = {
ja165_0 = $l_requestHashMap
ja165_2 = [{
ja164_0 = {
(jh163, jv163) = JR.call_static($h, "TransformInfoData", "getInstance_0", [])
$h = jh163
jv163
}
(jh164, jv164) = JR.get_field($h, ja164_0, "NAME")
$h = jh164
jv164
}]
(jh165, jv165) = JR.call($h, ja165_0, "get_1", ja165_2)
$h = jh165
jv165
}
(jh166, jv166) = JR.set_field($h, this, "viewName", ja166_2)
$h = jh166
jv166
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "InsertCustomizerValidationView",
            java: "views.business.context.modules.storefront.customizer.template.InsertCustomizerValidationView",
            sup: "HttpStoreComponentView",
            ifaces: ["ValidationComponentInterface"],
            iface: Bool.False,
            fields: [("logUtil_InsertCustomizerValidationView", JNull), ("viewName", JNull)],
            statics: [],
            methods: [
                JR.m("isValid_0", [], Bool.False, jm_InsertCustomizerValidationView_isValid_0), 
                JR.m("validationInfo_0", [], Bool.False, jm_InsertCustomizerValidationView_validationInfo_0), 
                JR.m("toValidationInfoDoc_0", [], Bool.False, jm_InsertCustomizerValidationView_toValidationInfoDoc_0), 
                JR.m("toValidationInfoNode_1", ["Document"], Bool.False, jm_InsertCustomizerValidationView_toValidationInfoNode_1), 
                JR.m("view_0", [], Bool.False, jm_InsertCustomizerValidationView_view_0), 
                JR.m("getTransformInfoInterface_0", [], Bool.False, jm_InsertCustomizerValidationView_getTransformInfoInterface_0), 
                JR.m("jinit_1", ["TransformInfoInterface"], Bool.False, jinit_InsertCustomizerValidationView_1)],
            init: jf_InsertCustomizerValidationView,
            clinit: jc_InsertCustomizerValidationView,
        }),
    ]
}

