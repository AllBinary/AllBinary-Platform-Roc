# Generated Code Do Not Modify
# package views.business.context.modules.storefront.customizer
import JR exposing [JV, Heap, JClass]

JcCustomizerUtil := [].{

    # class CustomizerUtil

    jf_CustomizerUtil : Heap, JV -> (Heap, JV)
    jf_CustomizerUtil = |jh0, this| {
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

    jc_CustomizerUtil : Heap, JV -> (Heap, JV)
    jc_CustomizerUtil = |jh0, _jthis| {
var $h = jh0
_ = {
ja4_2 = {
(jh3, jv3) = JR.new($h, "CustomizerUtil", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_static($h, "CustomizerUtil", "instance", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CustomizerUtil_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CustomizerUtil_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN73395 = {
(jh5, jv5) = JR.get_static($h, "CustomizerUtil", "instance")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73395)
    }

    jm_CustomizerUtil_getTransformInfoInterfaceToCustomize_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CustomizerUtil_getTransformInfoInterfaceToCustomize_2 = |jh0, this, jargs| {
var $h = jh0
var $l_customizerTransformInfoInterface = JR.arg(jargs, 0)
var $l_transformInfoInterface = JR.arg(jargs, 1)
jcN73467 = {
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
(jh8, jv8) = JR.get_field($h, ja8_0, "VIEW")
$h = jh8
jv8
}]
(jh9, jv9) = JR.call($h, ja9_0, "contains_1", ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN73467) {
_ = {
ja13_0 = {
(jh10, jv10) = JR.get_field($h, this, "logUtil")
$h = jh10
jv10
}
ja13_2 = [{
ja12_0 = JR.s("View Name: ")
ja12_1 = {
(jh11, jv11) = JR.call($h, $l_customizerTransformInfoInterface, "getName_0", [])
$h = jh11
jv11
}
(jh12, jv12) = JR.concat($h, ja12_0, ja12_1)
$h = jh12
jv12
}, this, JR.s("getTransformInfoInterfaceToCustomize()")]
(jh13, jv13) = JR.call($h, ja13_0, "putF_3", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
}
var $l_transformInfoEntityInterface = {
(jh14, jv14) = JR.call_static($h, "TransformInfoEntityBuilder", "getInstance_0", [])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_viewName = {
(jh15, jv15) = JR.call($h, $l_transformInfoInterface, "getName_0", [])
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_httpTransformInfoInterface = $l_customizerTransformInfoInterface
var $l_customizedTransformInfoInterface = {
ja18_0 = $l_transformInfoEntityInterface
ja18_2 = [$l_viewName, {
(jh16, jv16) = JR.call($h, $l_httpTransformInfoInterface, "getPropertiesHashMap_0", [])
$h = jh16
jv16
}, {
(jh17, jv17) = JR.call($h, $l_httpTransformInfoInterface, "getPageContext_0", [])
$h = jh17
jv17
}]
(jh18, jv18) = JR.call($h, ja18_0, "get_3", ja18_2)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_customizedTransformInfoInterface)
    }

    jm_CustomizerUtil_getTransformInfoObjectConfigComponentNodesToCustomize_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CustomizerUtil_getTransformInfoObjectConfigComponentNodesToCustomize_2 = |jh0, this, jargs| {
var $h = jh0
var $l_customizerTransformInfoInterface = JR.arg(jargs, 0)
var $l_transformInfoInterface = JR.arg(jargs, 1)
jcN73896 = {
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
(jh21, jv21) = JR.get_field($h, ja21_0, "VIEW")
$h = jh21
jv21
}]
(jh22, jv22) = JR.call($h, ja22_0, "contains_1", ja22_2)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN73896) {
_ = {
ja26_0 = {
(jh23, jv23) = JR.get_field($h, this, "logUtil")
$h = jh23
jv23
}
ja26_2 = [{
ja25_0 = JR.s("View Name: ")
ja25_1 = {
(jh24, jv24) = JR.call($h, $l_customizerTransformInfoInterface, "getName_0", [])
$h = jh24
jv24
}
(jh25, jv25) = JR.concat($h, ja25_0, ja25_1)
$h = jh25
jv25
}, this, JR.s("getTransformInfoObjectConfigComponentNodesToCustomize()")]
(jh26, jv26) = JR.call($h, ja26_0, "putF_3", ja26_2)
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
}
var $l_transformInfoEntityInterface = {
(jh27, jv27) = JR.call_static($h, "TransformInfoEntityBuilder", "getInstance_0", [])
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_viewName = {
(jh28, jv28) = JR.call($h, $l_transformInfoInterface, "getName_0", [])
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_httpTransformInfoInterface = $l_customizerTransformInfoInterface
var $l_customizedTransformInfoInterface = {
ja31_0 = $l_transformInfoEntityInterface
ja31_2 = [$l_viewName, {
(jh29, jv29) = JR.call($h, $l_httpTransformInfoInterface, "getPropertiesHashMap_0", [])
$h = jh29
jv29
}, {
(jh30, jv30) = JR.call($h, $l_httpTransformInfoInterface, "getPageContext_0", [])
$h = jh30
jv30
}]
(jh31, jv31) = JR.call($h, ja31_0, "get_3", ja31_2)
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
jrN74235 = {
(jh32, jv32) = JR.call($h, this, "getTransformInfoObjectConfigComponentNodes_1", [$l_customizedTransformInfoInterface])
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN74235)
    }

    jm_CustomizerUtil_getTransformInfoObjectConfigComponentNodes_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CustomizerUtil_getTransformInfoObjectConfigComponentNodes_1 = |jh0, this, jargs| {
var $h = jh0
var $l_transformInfoInterface = JR.arg(jargs, 0)
jcN74343 = {
ja36_0 = {
(jh33, jv33) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh33
jv33
}
ja36_2 = [{
ja35_0 = {
(jh34, jv34) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh34
jv34
}
(jh35, jv35) = JR.get_field($h, ja35_0, "VIEW")
$h = jh35
jv35
}]
(jh36, jv36) = JR.call($h, ja36_0, "contains_1", ja36_2)
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN74343) {
_ = {
ja40_0 = {
(jh37, jv37) = JR.get_field($h, this, "logUtil")
$h = jh37
jv37
}
ja40_2 = [{
ja39_0 = JR.s("View Name: ")
ja39_1 = {
(jh38, jv38) = JR.call($h, $l_transformInfoInterface, "getName_0", [])
$h = jh38
jv38
}
(jh39, jv39) = JR.concat($h, ja39_0, ja39_1)
$h = jh39
jv39
}, this, JR.s("getTransformInfoObjectConfigComponentNodes()")]
(jh40, jv40) = JR.call($h, ja40_0, "putF_3", ja40_2)
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
}
var $l_transformInfoObjectConfigInterface = {
(jh41, jv41) = JR.call($h, $l_transformInfoInterface, "getObjectConfigInterface_0", [])
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, JNull)
}
jrN74506 = {
(jh42, jv42) = JR.call($h, $l_transformInfoObjectConfigInterface, "getTransforms_0", [])
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN74506)
    }

    jm_CustomizerUtil_getTransformInfoObjectConfigGroupComponentNodes_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CustomizerUtil_getTransformInfoObjectConfigGroupComponentNodes_1 = |jh0, this, jargs| {
var $h = jh0
var $l_transformInfoInterface = JR.arg(jargs, 0)
jcN74591 = {
ja46_0 = {
(jh43, jv43) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh43
jv43
}
ja46_2 = [{
ja45_0 = {
(jh44, jv44) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh44
jv44
}
(jh45, jv45) = JR.get_field($h, ja45_0, "VIEW")
$h = jh45
jv45
}]
(jh46, jv46) = JR.call($h, ja46_0, "contains_1", ja46_2)
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN74591) {
_ = {
ja50_0 = {
(jh47, jv47) = JR.get_field($h, this, "logUtil")
$h = jh47
jv47
}
ja50_2 = [{
ja49_0 = JR.s("View Name: ")
ja49_1 = {
(jh48, jv48) = JR.call($h, $l_transformInfoInterface, "getName_0", [])
$h = jh48
jv48
}
(jh49, jv49) = JR.concat($h, ja49_0, ja49_1)
$h = jh49
jv49
}, this, JR.s("getTransformInfoObjectConfigComponentNodes()")]
(jh50, jv50) = JR.call($h, ja50_0, "putF_3", ja50_2)
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, JNull)
}
}
var $l_transformInfoObjectConfigInterface = {
(jh51, jv51) = JR.call($h, $l_transformInfoInterface, "getObjectConfigInterface_0", [])
$h = jh51
jv51
}
if JR.pend($h) {
return ($h, JNull)
}
jrN74754 = {
(jh52, jv52) = JR.call($h, $l_transformInfoObjectConfigInterface, "getGroupTransforms_0", [])
$h = jh52
jv52
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN74754)
    }

    jm_CustomizerUtil_insert_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CustomizerUtil_insert_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_transformInfoInterface = JR.arg(jargs, 0)
var $l_domNodeInterface = JR.arg(jargs, 1)
jcN74835 = {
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
(jh55, jv55) = JR.get_field($h, ja55_0, "VIEW")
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
if JR.truth(jcN74835) {
_ = {
ja60_0 = {
(jh57, jv57) = JR.get_field($h, this, "logUtil")
$h = jh57
jv57
}
ja60_2 = [{
ja59_0 = JR.s("View Name: ")
ja59_1 = {
(jh58, jv58) = JR.call($h, $l_transformInfoInterface, "getName_0", [])
$h = jh58
jv58
}
(jh59, jv59) = JR.concat($h, ja59_0, ja59_1)
$h = jh59
jv59
}, this, JR.s("insert()")]
(jh60, jv60) = JR.call($h, ja60_0, "putF_3", ja60_2)
$h = jh60
jv60
}
if JR.pend($h) {
return ($h, JNull)
}
}
var $l_transformInfoEntityInterface = {
(jh61, jv61) = JR.call_static($h, "TransformInfoEntityBuilder", "getInstance_0", [])
$h = jh61
jv61
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_allViewsToBeModified = {
(jh62, jv62) = JR.call($h, this, "getTransformInfoObjectConfigGroupComponentNodes_1", [$l_transformInfoInterface])
$h = jh62
jv62
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_document = {
(jh63, jv63) = JR.call_static($h, "DomDocumentHelper", "create_0", [])
$h = jh63
jv63
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja65_0 = $l_document
ja65_2 = [{
(jh64, jv64) = JR.call($h, $l_domNodeInterface, "toXmlNode_1", [$l_document])
$h = jh64
jv64
}]
(jh65, jv65) = JR.call($h, ja65_0, "appendChild_1", ja65_2)
$h = jh65
jv65
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_documentString = {
(jh66, jv66) = JR.call_static($h, "XmlDocumentHelper", "toString_1", [$l_document])
$h = jh66
jv66
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_stringBuffer = {
(jh67, jv67) = JR.new($h, "StringMaker", [])
$h = jh67
jv67
}
if JR.pend($h) {
return ($h, JNull)
}
jcN75237 = {
ja71_0 = {
(jh68, jv68) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh68
jv68
}
ja71_2 = [{
ja70_0 = {
(jh69, jv69) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh69
jv69
}
(jh70, jv70) = JR.get_field($h, ja70_0, "VIEW")
$h = jh70
jv70
}]
(jh71, jv71) = JR.call($h, ja71_0, "contains_1", ja71_2)
$h = jh71
jv71
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN75237) {
_ = {
(jh72, jv72) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Total Views For Modification: ")])
$h = jh72
jv72
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja74_0 = $l_stringBuffer
ja74_2 = [{
(jh73, jv73) = JR.call($h, $l_allViewsToBeModified, "size_0", [])
$h = jh73
jv73
}]
(jh74, jv74) = JR.call($h, ja74_0, "appendint_1", ja74_2)
$h = jh74
jv74
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh75, jv75) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" New Xml/Data: ")])
$h = jh75
jv75
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh76, jv76) = JR.call($h, $l_stringBuffer, "append_1", [$l_documentString])
$h = jh76
jv76
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja79_0 = {
(jh77, jv77) = JR.get_field($h, this, "logUtil")
$h = jh77
jv77
}
ja79_2 = [{
(jh78, jv78) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh78
jv78
}, this, JR.s("insert()")]
(jh79, jv79) = JR.call($h, ja79_0, "putF_3", ja79_2)
$h = jh79
jv79
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
(jh80, jv80) = JR.call($h, $l_transformInfoInterface, "setData_1", [$l_documentString])
$h = jh80
jv80
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
(jh81, jv81) = JR.call($h, $l_allViewsToBeModified, "size_0", [])
$h = jh81
jv81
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
var $l_transformInfo = {
(jh82, jv82) = JR.call($h, $l_allViewsToBeModified, "get_1", [$l_index])
$h = jh82
jv82
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_viewNameOfViewToBeModified = {
(jh83, jv83) = JR.call($h, $l_transformInfo, "getName_0", [])
$h = jh83
jv83
}
if JR.pend($h) {
return ($h, JNull)
}
jcN75670 = {
ja87_0 = {
(jh84, jv84) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh84
jv84
}
ja87_2 = [{
ja86_0 = {
(jh85, jv85) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh85
jv85
}
(jh86, jv86) = JR.get_field($h, ja86_0, "VIEW")
$h = jh86
jv86
}]
(jh87, jv87) = JR.call($h, ja87_0, "contains_1", ja87_2)
$h = jh87
jv87
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN75670) {
_ = {
ja89_0 = $l_stringBuffer
ja89_2 = [JI(0), {
(jh88, jv88) = JR.call($h, $l_stringBuffer, "length_0", [])
$h = jh88
jv88
}]
(jh89, jv89) = JR.call($h, ja89_0, "delete_2", ja89_2)
$h = jh89
jv89
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja91_0 = $l_stringBuffer
ja91_2 = [{
(jh90, jv90) = JR.call($h, $l_transformInfoInterface, "getName_0", [])
$h = jh90
jv90
}]
(jh91, jv91) = JR.call($h, ja91_0, "append_1", ja91_2)
$h = jh91
jv91
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh92, jv92) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" is modifying view: ")])
$h = jh92
jv92
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh93, jv93) = JR.call($h, $l_stringBuffer, "append_1", [$l_viewNameOfViewToBeModified])
$h = jh93
jv93
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja96_0 = {
(jh94, jv94) = JR.get_field($h, this, "logUtil")
$h = jh94
jv94
}
ja96_2 = [{
(jh95, jv95) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh95
jv95
}, this, JR.s("insert()")]
(jh96, jv96) = JR.call($h, ja96_0, "putF_3", ja96_2)
$h = jh96
jv96
}
if JR.pend($h) {
return ($h, JNull)
}
}
var $l_httpTransformInfoInterface = $l_transformInfoInterface
var $l_specifiedTransformInfoInterface = {
ja99_0 = $l_transformInfoEntityInterface
ja99_2 = [$l_viewNameOfViewToBeModified, {
(jh97, jv97) = JR.call($h, $l_httpTransformInfoInterface, "getPropertiesHashMap_0", [])
$h = jh97
jv97
}, {
(jh98, jv98) = JR.call($h, $l_httpTransformInfoInterface, "getPageContext_0", [])
$h = jh98
jv98
}]
(jh99, jv99) = JR.call($h, ja99_0, "get_3", ja99_2)
$h = jh99
jv99
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.eq($l_specifiedTransformInfoInterface, JNull)) {
jcN76573 = {
ja103_0 = {
(jh100, jv100) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh100
jv100
}
ja103_2 = [{
ja102_0 = {
(jh101, jv101) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh101
jv101
}
(jh102, jv102) = JR.get_field($h, ja102_0, "VIEW")
$h = jh102
jv102
}]
(jh103, jv103) = JR.call($h, ja103_0, "contains_1", ja103_2)
$h = jh103
jv103
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN76573) {
_ = {
ja105_0 = $l_stringBuffer
ja105_2 = [JI(0), {
(jh104, jv104) = JR.call($h, $l_stringBuffer, "length_0", [])
$h = jh104
jv104
}]
(jh105, jv105) = JR.call($h, ja105_0, "delete_2", ja105_2)
$h = jh105
jv105
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja107_0 = $l_stringBuffer
ja107_2 = [{
(jh106, jv106) = JR.call($h, $l_transformInfoInterface, "getName_0", [])
$h = jh106
jv106
}]
(jh107, jv107) = JR.call($h, ja107_0, "append_1", ja107_2)
$h = jh107
jv107
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh108, jv108) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" is unable to add data to view: ")])
$h = jh108
jv108
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh109, jv109) = JR.call($h, $l_stringBuffer, "append_1", [$l_viewNameOfViewToBeModified])
$h = jh109
jv109
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh110, jv110) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" since it does not exist")])
$h = jh110
jv110
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja113_0 = {
(jh111, jv111) = JR.get_field($h, this, "logUtil")
$h = jh111
jv111
}
ja113_2 = [{
(jh112, jv112) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh112
jv112
}, this, JR.s("insert()")]
(jh113, jv113) = JR.call($h, ja113_0, "putF_3", ja113_2)
$h = jh113
jv113
}
if JR.pend($h) {
return ($h, JNull)
}
}
} else {
jcN76078 = {
ja117_0 = {
(jh114, jv114) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh114
jv114
}
ja117_2 = [{
ja116_0 = {
(jh115, jv115) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh115
jv115
}
(jh116, jv116) = JR.get_field($h, ja116_0, "VIEW")
$h = jh116
jv116
}]
(jh117, jv117) = JR.call($h, ja117_0, "contains_1", ja117_2)
$h = jh117
jv117
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN76078) {
_ = {
ja122_0 = {
(jh118, jv118) = JR.get_field($h, this, "logUtil")
$h = jh118
jv118
}
ja122_2 = [{
ja121_0 = {
ja120_0 = {
(jh119, jv119) = JR.call($h, $l_transformInfoInterface, "getName_0", [])
$h = jh119
jv119
}
(jh120, jv120) = JR.concat($h, ja120_0, JR.s(" is adding data to view: "))
$h = jh120
jv120
}
(jh121, jv121) = JR.concat($h, ja121_0, $l_viewNameOfViewToBeModified)
$h = jh121
jv121
}, this, JR.s("insert()")]
(jh122, jv122) = JR.call($h, ja122_0, "putF_3", ja122_2)
$h = jh122
jv122
}
if JR.pend($h) {
return ($h, JNull)
}
}
jcN76211 = {
ja126_0 = {
(jh123, jv123) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh123
jv123
}
ja126_2 = [{
ja125_0 = {
(jh124, jv124) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh124
jv124
}
(jh125, jv125) = JR.get_field($h, ja125_0, "VIEW")
$h = jh125
jv125
}]
(jh126, jv126) = JR.call($h, ja126_0, "contains_1", ja126_2)
$h = jh126
jv126
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN76211) {
_ = {
ja128_0 = $l_stringBuffer
ja128_2 = [JI(0), {
(jh127, jv127) = JR.call($h, $l_stringBuffer, "length_0", [])
$h = jh127
jv127
}]
(jh128, jv128) = JR.call($h, ja128_0, "delete_2", ja128_2)
$h = jh128
jv128
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh129, jv129) = JR.call($h, $l_stringBuffer, "append_1", [$l_viewNameOfViewToBeModified])
$h = jh129
jv129
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh130, jv130) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" is changing data in ")])
$h = jh130
jv130
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja133_0 = $l_stringBuffer
ja133_2 = [{
ja132_0 = {
(jh131, jv131) = JR.call($h, $l_specifiedTransformInfoInterface, "getDataFilePath_0", [])
$h = jh131
jv131
}
(jh132, jv132) = JR.call($h, ja132_0, "toString_0", [])
$h = jh132
jv132
}]
(jh133, jv133) = JR.call($h, ja133_0, "append_1", ja133_2)
$h = jh133
jv133
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh134, jv134) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" to the following data:\n")])
$h = jh134
jv134
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh135, jv135) = JR.call($h, $l_stringBuffer, "append_1", [$l_documentString])
$h = jh135
jv135
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja138_0 = {
(jh136, jv136) = JR.get_field($h, this, "logUtil")
$h = jh136
jv136
}
ja138_2 = [{
(jh137, jv137) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh137
jv137
}, this, JR.s("insert()")]
(jh138, jv138) = JR.call($h, ja138_0, "putF_3", ja138_2)
$h = jh138
jv138
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
(jh139, jv139) = JR.call($h, this, "write_2", [$l_specifiedTransformInfoInterface, $l_documentString])
$h = jh139
jv139
}
if JR.pend($h) {
return ($h, JNull)
}
}
$l_index = JR.inc($l_index)
}
if $jj == 3978 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jm_CustomizerUtil_write_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CustomizerUtil_write_2 = |jh0, this, jargs| {
var $h = jh0
var $l_specifiedTransformInfoInterface = JR.arg(jargs, 0)
var $l_documentString = JR.arg(jargs, 1)
jcN76997 = {
ja143_0 = {
(jh140, jv140) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh140
jv140
}
ja143_2 = [{
ja142_0 = {
(jh141, jv141) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh141
jv141
}
(jh142, jv142) = JR.get_field($h, ja142_0, "VIEW")
$h = jh142
jv142
}]
(jh143, jv143) = JR.call($h, ja143_0, "contains_1", ja143_2)
$h = jh143
jv143
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN76997) {
_ = {
ja147_0 = {
(jh144, jv144) = JR.get_field($h, this, "logUtil")
$h = jh144
jv144
}
ja147_2 = [{
ja146_0 = JR.s("View Name: ")
ja146_1 = {
(jh145, jv145) = JR.call($h, $l_specifiedTransformInfoInterface, "getName_0", [])
$h = jh145
jv145
}
(jh146, jv146) = JR.concat($h, ja146_0, ja146_1)
$h = jh146
jv146
}, this, JR.s("write()")]
(jh147, jv147) = JR.call($h, ja147_0, "putF_3", ja147_2)
$h = jh147
jv147
}
if JR.pend($h) {
return ($h, JNull)
}
}
var $l_transformInfoEntityInterface = {
(jh148, jv148) = JR.call_static($h, "TransformInfoEntityBuilder", "getInstance_0", [])
$h = jh148
jv148
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh149, jv149) = JR.call($h, $l_specifiedTransformInfoInterface, "setData_1", [$l_documentString])
$h = jh149
jv149
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja151_0 = $l_transformInfoEntityInterface
ja151_2 = [{
(jh150, jv150) = JR.call($h, $l_specifiedTransformInfoInterface, "toHashMap_0", [])
$h = jh150
jv150
}]
(jh151, jv151) = JR.call($h, ja151_0, "update_1", ja151_2)
$h = jh151
jv151
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CustomizerUtil_getViewDataForComponentsInObjectConfig_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CustomizerUtil_getViewDataForComponentsInObjectConfig_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_transformInfoInterface = JR.arg(jargs, 0)
jcN77311 = {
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
(jh154, jv154) = JR.get_field($h, ja154_0, "VIEW")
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
if JR.truth(jcN77311) {
_ = {
ja159_0 = {
(jh156, jv156) = JR.get_field($h, this, "logUtil")
$h = jh156
jv156
}
ja159_2 = [{
ja158_0 = JR.s("View Name: ")
ja158_1 = {
(jh157, jv157) = JR.call($h, $l_transformInfoInterface, "getName_0", [])
$h = jh157
jv157
}
(jh158, jv158) = JR.concat($h, ja158_0, ja158_1)
$h = jh158
jv158
}, this, JR.s("getViewDataForComponentsInObjectConfig()")]
(jh159, jv159) = JR.call($h, ja159_0, "putF_3", ja159_2)
$h = jh159
jv159
}
if JR.pend($h) {
return ($h, JNull)
}
}
var $l_transformInfoObjectConfigInterface = {
(jh160, jv160) = JR.call($h, $l_transformInfoInterface, "getObjectConfigInterface_0", [])
$h = jh160
jv160
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_allViewsToBeModified = {
(jh161, jv161) = JR.call($h, $l_transformInfoObjectConfigInterface, "getGroupTransforms_0", [])
$h = jh161
jv161
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_transformInfoEntityInterface = {
(jh162, jv162) = JR.call_static($h, "TransformInfoEntityBuilder", "getInstance_0", [])
$h = jh162
jv162
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
(jh163, jv163) = JR.call($h, $l_allViewsToBeModified, "size_0", [])
$h = jh163
jv163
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
var $l_nextTransformInfoInterface = {
(jh164, jv164) = JR.call($h, $l_allViewsToBeModified, "get_1", [$l_index])
$h = jh164
jv164
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_viewNameOfViewToBeModified = {
(jh165, jv165) = JR.call($h, $l_nextTransformInfoInterface, "getName_0", [])
$h = jh165
jv165
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_httpTransformInfoInterface = $l_transformInfoInterface
var $l_specifiedTransformInfoInterface = {
ja168_0 = $l_transformInfoEntityInterface
ja168_2 = [$l_viewNameOfViewToBeModified, {
(jh166, jv166) = JR.call($h, $l_httpTransformInfoInterface, "getPropertiesHashMap_0", [])
$h = jh166
jv166
}, {
(jh167, jv167) = JR.call($h, $l_httpTransformInfoInterface, "getPageContext_0", [])
$h = jh167
jv167
}]
(jh168, jv168) = JR.call($h, ja168_0, "get_3", ja168_2)
$h = jh168
jv168
}
if JR.pend($h) {
return ($h, JNull)
}
jrN77860 = {
(jh169, jv169) = JR.call($h, $l_specifiedTransformInfoInterface, "getDataDocument_0", [])
$h = jh169
jv169
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN77860)
$l_index = JR.inc($l_index)
}
if $jj == 5040 {
$jj = 0
}
{}
}
jtN77946 = {
(jh170, jv170) = JR.new($h, "Exception", [JR.s("No Components Specified in ObjectConfig")])
$h = jh170
jv170
}
$h = JR.throw($h, jtN77946)
return ($h, JNull)
    }

    jinit_CustomizerUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_CustomizerUtil_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh171, jv171) = JR.super_init($h, "Object", this, [])
$h = jh171
jv171
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh172, jv172) = jf_CustomizerUtil($h, this)
$h = jh172
jv172
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "CustomizerUtil",
            java: "views.business.context.modules.storefront.customizer.CustomizerUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_CustomizerUtil_getInstance_0), 
                JR.m("getTransformInfoInterfaceToCustomize_2", ["TransformInfoInterface", "TransformInfoInterface"], Bool.False, jm_CustomizerUtil_getTransformInfoInterfaceToCustomize_2), 
                JR.m("getTransformInfoObjectConfigComponentNodesToCustomize_2", ["TransformInfoInterface", "TransformInfoInterface"], Bool.False, jm_CustomizerUtil_getTransformInfoObjectConfigComponentNodesToCustomize_2), 
                JR.m("getTransformInfoObjectConfigComponentNodes_1", ["TransformInfoInterface"], Bool.False, jm_CustomizerUtil_getTransformInfoObjectConfigComponentNodes_1), 
                JR.m("getTransformInfoObjectConfigGroupComponentNodes_1", ["TransformInfoInterface"], Bool.False, jm_CustomizerUtil_getTransformInfoObjectConfigGroupComponentNodes_1), 
                JR.m("insert_2", ["TransformInfoInterface", "DomNodeInterface"], Bool.False, jm_CustomizerUtil_insert_2), 
                JR.m("write_2", ["TransformInfoInterface", "String"], Bool.False, jm_CustomizerUtil_write_2), 
                JR.m("getViewDataForComponentsInObjectConfig_1", ["TransformInfoInterface"], Bool.False, jm_CustomizerUtil_getViewDataForComponentsInObjectConfig_1), 
                JR.m("jinit_0", [], Bool.False, jinit_CustomizerUtil_0)],
            init: jf_CustomizerUtil,
            clinit: jc_CustomizerUtil,
        }),
    ]
}

