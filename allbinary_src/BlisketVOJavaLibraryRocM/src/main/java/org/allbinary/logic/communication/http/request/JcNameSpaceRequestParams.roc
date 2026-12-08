# Generated Code Do Not Modify
# package org.allbinary.logic.communication.http.request
import JR exposing [JV, Heap, JClass]

JcNameSpaceRequestParams := [].{

    # class NameSpaceRequestParams

    jf_NameSpaceRequestParams : Heap, JV -> (Heap, JV)
    jf_NameSpaceRequestParams = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil_NameSpaceRequestParams", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_NameSpaceRequestParams : Heap, JV -> (Heap, JV)
    jc_NameSpaceRequestParams = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_NameSpaceRequestParams_createPackageNode_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NameSpaceRequestParams_createPackageNode_3 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_document = JR.arg(jargs, 0)
var $l_packageName = JR.arg(jargs, 1)
var $l_packagePropertiesHashMap = JR.arg(jargs, 2)
var $l_node = {
(jh3, jv3) = JR.call($h, $l_document, "createElement_1", [$l_packageName])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_propertyKeySet = {
(jh4, jv4) = JR.call($h, $l_packagePropertiesHashMap, "keySet_0", [])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_propertyKeySetArray = {
(jh5, jv5) = JR.call($h, $l_propertyKeySet, "toArray_0", [])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
(jh6, jv6) = JR.alen($h, $l_propertyKeySetArray)
$h = jh6
jv6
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
var $l_propertyName = {
(jh7, jv7) = JR.aget($h, $l_propertyKeySetArray, $l_index)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_propertyValue = {
(jh8, jv8) = JR.call($h, $l_packagePropertiesHashMap, "get_1", [$l_propertyName])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_propertyNode = {
(jh9, jv9) = JR.call_static($h, "ModDomHelper", "createTextNode_3", [$l_document, $l_propertyName, $l_propertyValue])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh10, jv10) = JR.call($h, $l_node, "appendChild_1", [$l_propertyNode])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 2368 {
$jj = 0
}
{}
}
return ($h, $l_node)
    }

    jm_NameSpaceRequestParams_createPackageMultiNode_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NameSpaceRequestParams_createPackageMultiNode_4 = |jh0, this, jargs| {
var $h = jh0
var $l_document = JR.arg(jargs, 0)
var $l_nameSpaceRequestParam = JR.arg(jargs, 1)
var $l_packageName = JR.arg(jargs, 2)
var $l_packagePropertiesHashMap = JR.arg(jargs, 3)
var $l_beginIndex = JR.as_i({
(jh11, jv11) = JR.call($h, $l_packageName, "indexOf_1", [JC(91)])
$h = jh11
jv11
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_indexValue = {
ja13_0 = $l_packageName
ja13_2 = [JR.add($l_beginIndex, JI(1)), JR.sub({
(jh12, jv12) = JR.call($h, $l_packageName, "length_0", [])
$h = jh12
jv12
}, JI(1))]
(jh13, jv13) = JR.call($h, ja13_0, "substring_2", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_multiElementPackage = {
(jh14, jv14) = JR.call($h, $l_packageName, "substring_2", [JI(0), $l_beginIndex])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_selectedValue = {
(jh15, jv15) = JR.call($h, $l_nameSpaceRequestParam, "getValue_0", [])
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_propertyValue = {
ja17_0 = $l_packagePropertiesHashMap
ja17_2 = [{
(jh16, jv16) = JR.get_static($h, "DomData", "VALUE")
$h = jh16
jv16
}]
(jh17, jv17) = JR.call($h, ja17_0, "get_1", ja17_2)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
jcN72396 = JR.ne({
ja19_0 = $l_propertyValue
ja19_2 = [{
(jh18, jv18) = JR.get_static($h, "NameSpaceRequestParamData", "VALUE")
$h = jh18
jv18
}]
(jh19, jv19) = JR.call($h, ja19_0, "compareTo_1", ja19_2)
$h = jh19
jv19
}, JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72396) {
$l_selectedValue = $l_propertyValue
}
jcN72476 = {
ja23_0 = {
(jh20, jv20) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh20
jv20
}
ja23_2 = [{
ja22_0 = {
(jh21, jv21) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh21
jv21
}
(jh22, jv22) = JR.get_field($h, ja22_0, "HTTPREQUEST")
$h = jh22
jv22
}]
(jh23, jv23) = JR.call($h, ja23_0, "contains_1", ja23_2)
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72476) {
_ = {
ja30_0 = {
(jh24, jv24) = JR.get_field($h, this, "logUtil_NameSpaceRequestParams")
$h = jh24
jv24
}
ja30_2 = [{
ja29_0 = {
ja28_0 = {
ja27_0 = {
ja26_0 = {
(jh25, jv25) = JR.concat($h, JR.s("\nAppending Multinode Element: "), $l_multiElementPackage)
$h = jh25
jv25
}
(jh26, jv26) = JR.concat($h, ja26_0, JR.s("["))
$h = jh26
jv26
}
(jh27, jv27) = JR.concat($h, ja27_0, $l_indexValue)
$h = jh27
jv27
}
(jh28, jv28) = JR.concat($h, ja28_0, JR.s("] "))
$h = jh28
jv28
}
(jh29, jv29) = JR.concat($h, ja29_0, $l_selectedValue)
$h = jh29
jv29
}, this, JR.s("createPackageMultiNode")]
(jh30, jv30) = JR.call($h, ja30_0, "putF_3", ja30_2)
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
}
var $l_nextNode = {
(jh31, jv31) = JR.call_static($h, "ModDomHelper", "createNameValueNodes_3", [$l_document, $l_multiElementPackage, $l_selectedValue])
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_indexNode = {
ja33_2 = [$l_document, {
(jh32, jv32) = JR.get_static($h, "DomData", "INDEX")
$h = jh32
jv32
}, $l_indexValue]
(jh33, jv33) = JR.call_static($h, "ModDomHelper", "createTextNode_3", ja33_2)
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh34, jv34) = JR.call($h, $l_nextNode, "appendChild_1", [$l_indexNode])
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_nextNode)
    }

    jm_NameSpaceRequestParams_getRootNode_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NameSpaceRequestParams_getRootNode_3 = |jh0, this, jargs| {
var $h = jh0
var $l_rootElementPackage = JR.arg(jargs, 0)
var $l_packagePropertiesHashMap = JR.arg(jargs, 1)
var $l_document = JR.arg(jargs, 2)
var $l_rootNode = {
ja36_2 = [$l_rootElementPackage, {
(jh35, jv35) = JR.call($h, $l_document, "getChildNodes_0", [])
$h = jh35
jv35
}]
(jh36, jv36) = JR.call_static($h, "DomSearchHelper", "getNodeNoThrow_2", ja36_2)
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.eq($l_rootNode, JNull)) {
jcN73151 = {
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
(jh39, jv39) = JR.get_field($h, ja39_0, "HTTPREQUEST")
$h = jh39
jv39
}]
(jh40, jv40) = JR.call($h, ja40_0, "contains_1", ja40_2)
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN73151) {
_ = {
ja47_0 = {
(jh41, jv41) = JR.get_field($h, this, "logUtil_NameSpaceRequestParams")
$h = jh41
jv41
}
ja47_2 = [{
ja46_0 = {
ja44_0 = {
ja43_0 = {
(jh42, jv42) = JR.concat($h, JR.s("\nAppending Document Root: "), JR.s("\nElementName: "))
$h = jh42
jv42
}
(jh43, jv43) = JR.concat($h, ja43_0, $l_rootElementPackage)
$h = jh43
jv43
}
(jh44, jv44) = JR.concat($h, ja44_0, JR.s("\nProperties: "))
$h = jh44
jv44
}
ja46_1 = {
(jh45, jv45) = JR.call($h, $l_packagePropertiesHashMap, "toString_0", [])
$h = jh45
jv45
}
(jh46, jv46) = JR.concat($h, ja46_0, ja46_1)
$h = jh46
jv46
}, this, JR.s("getRootNode")]
(jh47, jv47) = JR.call($h, ja47_0, "putF_3", ja47_2)
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, JNull)
}
}
var $l_node = {
(jh48, jv48) = JR.call($h, this, "createPackageNode_3", [$l_document, $l_rootElementPackage, $l_packagePropertiesHashMap])
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh49, jv49) = JR.call($h, $l_document, "appendChild_1", [$l_node])
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, JNull)
}
jcN73406 = {
ja53_0 = {
(jh50, jv50) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh50
jv50
}
ja53_2 = [{
ja52_0 = {
(jh51, jv51) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh51
jv51
}
(jh52, jv52) = JR.get_field($h, ja52_0, "HTTPREQUEST")
$h = jh52
jv52
}]
(jh53, jv53) = JR.call($h, ja53_0, "contains_1", ja53_2)
$h = jh53
jv53
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN73406) {
_ = {
ja57_0 = {
(jh54, jv54) = JR.get_field($h, this, "logUtil_NameSpaceRequestParams")
$h = jh54
jv54
}
ja57_2 = [{
ja56_0 = JR.s("\nAppended Document Created: ")
ja56_1 = {
(jh55, jv55) = JR.call_static($h, "XmlDocumentHelper", "toString_1", [$l_document])
$h = jh55
jv55
}
(jh56, jv56) = JR.concat($h, ja56_0, ja56_1)
$h = jh56
jv56
}, this, JR.s("getRootNode")]
(jh57, jv57) = JR.call($h, ja57_0, "putF_3", ja57_2)
$h = jh57
jv57
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, $l_node)
} else {
jcN73033 = {
ja61_0 = {
(jh58, jv58) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh58
jv58
}
ja61_2 = [{
ja60_0 = {
(jh59, jv59) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh59
jv59
}
(jh60, jv60) = JR.get_field($h, ja60_0, "HTTPREQUEST")
$h = jh60
jv60
}]
(jh61, jv61) = JR.call($h, ja61_0, "contains_1", ja61_2)
$h = jh61
jv61
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN73033) {
_ = {
ja63_0 = {
(jh62, jv62) = JR.get_field($h, this, "logUtil_NameSpaceRequestParams")
$h = jh62
jv62
}
(jh63, jv63) = JR.call($h, ja63_0, "putF_3", [JR.s("\nUsing Existing Root Node"), this, JR.s("getRootNode")])
$h = jh63
jv63
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, $l_rootNode)
}
($h, JNull)
    }

    jm_NameSpaceRequestParams_addNewProperties_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NameSpaceRequestParams_addNewProperties_3 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_document = JR.arg(jargs, 0)
var $l_node = JR.arg(jargs, 1)
var $l_nextPackagePropertiesHashMap = JR.arg(jargs, 2)
jcN73647 = {
ja67_0 = {
(jh64, jv64) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh64
jv64
}
ja67_2 = [{
ja66_0 = {
(jh65, jv65) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh65
jv65
}
(jh66, jv66) = JR.get_field($h, ja66_0, "HTTPREQUEST")
$h = jh66
jv66
}]
(jh67, jv67) = JR.call($h, ja67_0, "contains_1", ja67_2)
$h = jh67
jv67
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN73647) {
_ = {
ja77_0 = {
(jh68, jv68) = JR.get_field($h, this, "logUtil_NameSpaceRequestParams")
$h = jh68
jv68
}
ja77_2 = [{
ja76_0 = {
ja75_0 = {
ja73_0 = {
ja72_0 = {
ja70_0 = {
(jh69, jv69) = JR.new($h, "StringMaker", [])
$h = jh69
jv69
}
(jh70, jv70) = JR.call($h, ja70_0, "append_1", [JR.s("\nAdding Any New Properties: ")])
$h = jh70
jv70
}
ja72_2 = [{
(jh71, jv71) = JR.call($h, $l_nextPackagePropertiesHashMap, "toString_0", [])
$h = jh71
jv71
}]
(jh72, jv72) = JR.call($h, ja72_0, "append_1", ja72_2)
$h = jh72
jv72
}
(jh73, jv73) = JR.call($h, ja73_0, "append_1", [JR.s("\nto node: ")])
$h = jh73
jv73
}
ja75_2 = [{
(jh74, jv74) = JR.call($h, $l_node, "getNodeName_0", [])
$h = jh74
jv74
}]
(jh75, jv75) = JR.call($h, ja75_0, "append_1", ja75_2)
$h = jh75
jv75
}
(jh76, jv76) = JR.call($h, ja76_0, "toString_0", [])
$h = jh76
jv76
}, this, JR.s("addNewProperties")]
(jh77, jv77) = JR.call($h, ja77_0, "putF_3", ja77_2)
$h = jh77
jv77
}
if JR.pend($h) {
return ($h, JNull)
}
}
var $l_propertyNameSet = {
(jh78, jv78) = JR.call($h, $l_nextPackagePropertiesHashMap, "keySet_0", [])
$h = jh78
jv78
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_propertyNameSetArray = {
(jh79, jv79) = JR.call($h, $l_propertyNameSet, "toArray_0", [])
$h = jh79
jv79
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
(jh80, jv80) = JR.alen($h, $l_propertyNameSetArray)
$h = jh80
jv80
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
var $l_nextPropertyName = {
(jh81, jv81) = JR.aget($h, $l_propertyNameSetArray, $l_index)
$h = jh81
jv81
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_propertyValue = {
ja84_0 = {
(jh82, jv82) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh82
jv82
}
ja84_2 = [{
(jh83, jv83) = JR.call($h, $l_nextPackagePropertiesHashMap, "get_1", [$l_nextPropertyName])
$h = jh83
jv83
}]
(jh84, jv84) = JR.call($h, ja84_0, "getNonNull_1", ja84_2)
$h = jh84
jv84
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_valueNode = {
ja86_2 = [$l_nextPropertyName, {
(jh85, jv85) = JR.call($h, $l_node, "getChildNodes_0", [])
$h = jh85
jv85
}]
(jh86, jv86) = JR.call_static($h, "DomSearchHelper", "getNodeNoThrow_2", ja86_2)
$h = jh86
jv86
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.ne($l_valueNode, JNull)) {
var $l_existingElementNodeTextNodeValue = {
(jh87, jv87) = JR.call_static($h, "DomNodeHelper", "getTextNodeValue_1", [$l_valueNode])
$h = jh87
jv87
}
if JR.pend($h) {
return ($h, JNull)
}
jcN74555 = {
ja91_0 = {
(jh88, jv88) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh88
jv88
}
ja91_2 = [{
ja90_0 = {
(jh89, jv89) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh89
jv89
}
(jh90, jv90) = JR.get_field($h, ja90_0, "HTTPREQUEST")
$h = jh90
jv90
}]
(jh91, jv91) = JR.call($h, ja91_0, "contains_1", ja91_2)
$h = jh91
jv91
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN74555) {
_ = {
ja102_0 = {
(jh92, jv92) = JR.get_field($h, this, "logUtil_NameSpaceRequestParams")
$h = jh92
jv92
}
ja102_2 = [{
ja101_0 = {
ja100_0 = {
ja99_0 = {
ja98_0 = {
ja97_0 = {
ja95_0 = {
ja94_0 = {
(jh93, jv93) = JR.concat($h, JR.s("\nIf property: \""), $l_nextPropertyName)
$h = jh93
jv93
}
(jh94, jv94) = JR.concat($h, ja94_0, JR.s(" is the same as:\n"))
$h = jh94
jv94
}
(jh95, jv95) = JR.concat($h, ja95_0, JR.s("Node: "))
$h = jh95
jv95
}
ja97_1 = {
(jh96, jv96) = JR.call($h, $l_node, "getNodeName_0", [])
$h = jh96
jv96
}
(jh97, jv97) = JR.concat($h, ja97_0, ja97_1)
$h = jh97
jv97
}
(jh98, jv98) = JR.concat($h, ja98_0, JR.s(" then: "))
$h = jh98
jv98
}
(jh99, jv99) = JR.concat($h, ja99_0, $l_propertyValue)
$h = jh99
jv99
}
(jh100, jv100) = JR.concat($h, ja100_0, JR.s("=="))
$h = jh100
jv100
}
(jh101, jv101) = JR.concat($h, ja101_0, $l_existingElementNodeTextNodeValue)
$h = jh101
jv101
}, this, JR.s("addNewProperties")]
(jh102, jv102) = JR.call($h, ja102_0, "putF_3", ja102_2)
$h = jh102
jv102
}
if JR.pend($h) {
return ($h, JNull)
}
}
jcN74750 = JR.ne({
(jh103, jv103) = JR.call($h, $l_propertyValue, "compareTo_1", [$l_existingElementNodeTextNodeValue])
$h = jh103
jv103
}, JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN74750) {
jcN74794 = {
ja107_0 = {
(jh104, jv104) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh104
jv104
}
ja107_2 = [{
ja106_0 = {
(jh105, jv105) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh105
jv105
}
(jh106, jv106) = JR.get_field($h, ja106_0, "HTTPREQUEST")
$h = jh106
jv106
}]
(jh107, jv107) = JR.call($h, ja107_0, "contains_1", ja107_2)
$h = jh107
jv107
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN74794) {
_ = {
ja109_0 = {
(jh108, jv108) = JR.get_field($h, this, "logUtil_NameSpaceRequestParams")
$h = jh108
jv108
}
(jh109, jv109) = JR.call($h, ja109_0, "putF_3", [JR.s("At least one Property from NameSpaceRequest Package was different from Node"), this, JR.s("addNewProperties")])
$h = jh109
jv109
}
if JR.pend($h) {
return ($h, JNull)
}
}
jtN74893 = {
(jh110, jv110) = JR.new($h, "Exception", [JR.s("Property Modifications Should Not Occur")])
$h = jh110
jv110
}
$h = JR.throw($h, jtN74893)
return ($h, JNull)
}
} else {
jcN74255 = {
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
(jh113, jv113) = JR.get_field($h, ja113_0, "HTTPREQUEST")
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
if JR.truth(jcN74255) {
_ = {
ja119_0 = {
(jh115, jv115) = JR.get_field($h, this, "logUtil_NameSpaceRequestParams")
$h = jh115
jv115
}
ja119_2 = [{
ja118_0 = {
ja117_0 = {
(jh116, jv116) = JR.concat($h, JR.s("Adding a new Property: "), $l_nextPropertyName)
$h = jh116
jv116
}
(jh117, jv117) = JR.concat($h, ja117_0, JR.s("="))
$h = jh117
jv117
}
(jh118, jv118) = JR.concat($h, ja118_0, $l_propertyValue)
$h = jh118
jv118
}, this, JR.s("addNewProperties")]
(jh119, jv119) = JR.call($h, ja119_0, "putF_3", ja119_2)
$h = jh119
jv119
}
if JR.pend($h) {
return ($h, JNull)
}
}
var $l_newPropertyNode = {
(jh120, jv120) = JR.call_static($h, "ModDomHelper", "createTextNode_3", [$l_document, $l_nextPropertyName, $l_propertyValue])
$h = jh120
jv120
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh121, jv121) = JR.call($h, $l_node, "appendChild_1", [$l_newPropertyNode])
$h = jh121
jv121
}
if JR.pend($h) {
return ($h, JNull)
}
}
$l_index = JR.inc($l_index)
}
if $jj == 3556 {
$jj = 0
}
{}
}
return ($h, $l_node)
    }

    jm_NameSpaceRequestParams_isElementValueTextNodeEqual_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NameSpaceRequestParams_isElementValueTextNodeEqual_2 = |jh0, this, jargs| {
var $h = jh0
var $l_nextPackagePropertiesHashMap = JR.arg(jargs, 0)
var $l_node = JR.arg(jargs, 1)
jcN75103 = {
ja125_0 = {
(jh122, jv122) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh122
jv122
}
ja125_2 = [{
ja124_0 = {
(jh123, jv123) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh123
jv123
}
(jh124, jv124) = JR.get_field($h, ja124_0, "HTTPREQUEST")
$h = jh124
jv124
}]
(jh125, jv125) = JR.call($h, ja125_0, "contains_1", ja125_2)
$h = jh125
jv125
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN75103) {
_ = {
ja132_0 = {
(jh126, jv126) = JR.get_field($h, this, "logUtil_NameSpaceRequestParams")
$h = jh126
jv126
}
ja132_2 = [{
ja131_0 = {
ja129_0 = {
ja128_0 = JR.s("\nComparing the value property in: ")
ja128_1 = {
(jh127, jv127) = JR.call($h, $l_nextPackagePropertiesHashMap, "toString_0", [])
$h = jh127
jv127
}
(jh128, jv128) = JR.concat($h, ja128_0, ja128_1)
$h = jh128
jv128
}
(jh129, jv129) = JR.concat($h, ja129_0, JR.s("\nto node child leaves of node: "))
$h = jh129
jv129
}
ja131_1 = {
(jh130, jv130) = JR.call($h, $l_node, "getNodeName_0", [])
$h = jh130
jv130
}
(jh131, jv131) = JR.concat($h, ja131_0, ja131_1)
$h = jh131
jv131
}, this, JR.s("isElementValueTextNodeEqual")]
(jh132, jv132) = JR.call($h, ja132_0, "putF_3", ja132_2)
$h = jh132
jv132
}
if JR.pend($h) {
return ($h, JNull)
}
}
var $l_propertyValue = {
ja134_0 = $l_nextPackagePropertiesHashMap
ja134_2 = [{
(jh133, jv133) = JR.get_static($h, "DomData", "VALUE")
$h = jh133
jv133
}]
(jh134, jv134) = JR.call($h, ja134_0, "get_1", ja134_2)
$h = jh134
jv134
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_valueNode = {
ja137_2 = [{
(jh135, jv135) = JR.get_static($h, "DomData", "VALUE")
$h = jh135
jv135
}, {
(jh136, jv136) = JR.call($h, $l_node, "getChildNodes_0", [])
$h = jh136
jv136
}]
(jh137, jv137) = JR.call_static($h, "DomSearchHelper", "getNodeNoThrow_2", ja137_2)
$h = jh137
jv137
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.ne($l_valueNode, JNull)) {
var $l_existingElementNodeTextNodeValue = {
(jh138, jv138) = JR.call_static($h, "DomNodeHelper", "getTextNodeValue_1", [$l_valueNode])
$h = jh138
jv138
}
if JR.pend($h) {
return ($h, JNull)
}
jcN75502 = JR.eq({
(jh139, jv139) = JR.call($h, $l_propertyValue, "compareTo_1", [$l_existingElementNodeTextNodeValue])
$h = jh139
jv139
}, JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN75502) {
jcN75546 = {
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
(jh142, jv142) = JR.get_field($h, ja142_0, "HTTPREQUEST")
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
if JR.truth(jcN75546) {
_ = {
ja145_0 = {
(jh144, jv144) = JR.get_field($h, this, "logUtil_NameSpaceRequestParams")
$h = jh144
jv144
}
(jh145, jv145) = JR.call($h, ja145_0, "putF_3", [JR.s("Value Node is the same"), this, JR.s("isElementValueTextNodeEqual")])
$h = jh145
jv145
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, JZ(Bool.True))
}
} else {
return ($h, JZ(Bool.True))
}
return ($h, JZ(Bool.False))
    }

    jm_NameSpaceRequestParams_isElementValueTextNodeUnique_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NameSpaceRequestParams_isElementValueTextNodeUnique_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_nextPackagePropertiesHashMap = JR.arg(jargs, 0)
var $l_elementNodeVector = JR.arg(jargs, 1)
jcN75745 = {
ja149_0 = {
(jh146, jv146) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh146
jv146
}
ja149_2 = [{
ja148_0 = {
(jh147, jv147) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh147
jv147
}
(jh148, jv148) = JR.get_field($h, ja148_0, "HTTPREQUEST")
$h = jh148
jv148
}]
(jh149, jv149) = JR.call($h, ja149_0, "contains_1", ja149_2)
$h = jh149
jv149
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN75745) {
_ = {
ja154_0 = {
(jh150, jv150) = JR.get_field($h, this, "logUtil_NameSpaceRequestParams")
$h = jh150
jv150
}
ja154_2 = [{
ja153_0 = {
ja152_0 = JR.s("\nComparing Properties of: ")
ja152_1 = {
(jh151, jv151) = JR.call($h, $l_elementNodeVector, "size_0", [])
$h = jh151
jv151
}
(jh152, jv152) = JR.concat($h, ja152_0, ja152_1)
$h = jh152
jv152
}
(jh153, jv153) = JR.concat($h, ja153_0, JR.s(" Nodes"))
$h = jh153
jv153
}, this, JR.s("isElementValueTextNodeUnique")]
(jh154, jv154) = JR.call($h, ja154_0, "putF_3", ja154_2)
$h = jh154
jv154
}
if JR.pend($h) {
return ($h, JNull)
}
}
var $l_size = JR.as_i({
(jh155, jv155) = JR.call($h, $l_elementNodeVector, "size_0", [])
$h = jh155
jv155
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
var $l_existingElementNode = {
(jh156, jv156) = JR.call($h, $l_elementNodeVector, "get_1", [$l_index])
$h = jh156
jv156
}
if JR.pend($h) {
return ($h, JNull)
}
jcN75998 = {
(jh157, jv157) = JR.call($h, this, "isElementValueTextNodeEqual_2", [$l_nextPackagePropertiesHashMap, $l_existingElementNode])
$h = jh157
jv157
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN75998) {
return ($h, JR.as_i($l_index))
}
$l_index = JR.inc($l_index)
}
if $jj == 4542 {
$jj = 0
}
{}
}
return ($h, JR.as_i(JI(-1)))
    }

    jm_NameSpaceRequestParams_addChildren_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NameSpaceRequestParams_addChildren_3 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_document = JR.arg(jargs, 0)
var $l_rootNode = JR.arg(jargs, 1)
var $l_nameSpaceRequestParam = JR.arg(jargs, 2)
var $l_node = $l_rootNode
var $l_packageVector = {
(jh158, jv158) = JR.call($h, $l_nameSpaceRequestParam, "getPackages_0", [])
$h = jh158
jv158
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
(jh159, jv159) = JR.call($h, $l_packageVector, "size_0", [])
$h = jh159
jv159
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i(JI(1))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
var $l_nextPackageName = {
(jh160, jv160) = JR.call($h, $l_packageVector, "get_1", [$l_index])
$h = jh160
jv160
}
if JR.pend($h) {
return ($h, JNull)
}
jcN76417 = {
ja164_0 = {
(jh161, jv161) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh161
jv161
}
ja164_2 = [{
ja163_0 = {
(jh162, jv162) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh162
jv162
}
(jh163, jv163) = JR.get_field($h, ja163_0, "HTTPREQUEST")
$h = jh163
jv163
}]
(jh164, jv164) = JR.call($h, ja164_0, "contains_1", ja164_2)
$h = jh164
jv164
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN76417) {
_ = {
ja173_0 = {
(jh165, jv165) = JR.get_field($h, this, "logUtil_NameSpaceRequestParams")
$h = jh165
jv165
}
ja173_2 = [{
ja172_0 = {
ja171_0 = {
ja170_0 = {
ja169_0 = {
ja167_0 = {
(jh166, jv166) = JR.new($h, "StringMaker", [])
$h = jh166
jv166
}
(jh167, jv167) = JR.call($h, ja167_0, "append_1", [JR.s("\nTrying to Add Child to Node: ")])
$h = jh167
jv167
}
ja169_2 = [{
(jh168, jv168) = JR.call($h, $l_node, "getNodeName_0", [])
$h = jh168
jv168
}]
(jh169, jv169) = JR.call($h, ja169_0, "append_1", ja169_2)
$h = jh169
jv169
}
(jh170, jv170) = JR.call($h, ja170_0, "append_1", [JR.s("\nwith new PackageName: ")])
$h = jh170
jv170
}
(jh171, jv171) = JR.call($h, ja171_0, "append_1", [$l_nextPackageName])
$h = jh171
jv171
}
(jh172, jv172) = JR.call($h, ja172_0, "toString_0", [])
$h = jh172
jv172
}, this, JR.s("addChildren")]
(jh173, jv173) = JR.call($h, ja173_0, "putF_3", ja173_2)
$h = jh173
jv173
}
if JR.pend($h) {
return ($h, JNull)
}
}
var $l_nextPackagePropertiesHashMap = {
(jh174, jv174) = JR.call($h, $l_nameSpaceRequestParam, "getPackageProperties_1", [$l_index])
$h = jh174
jv174
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_elementNodeVector = {
ja176_2 = [$l_nextPackageName, {
(jh175, jv175) = JR.call($h, $l_node, "getChildNodes_0", [])
$h = jh175
jv175
}]
(jh176, jv176) = JR.call_static($h, "DomSearchHelper", "getAllNodesNoThrow_2", ja176_2)
$h = jh176
jv176
}
if JR.pend($h) {
return ($h, JNull)
}
jcN76732 = {
ja180_0 = {
(jh177, jv177) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh177
jv177
}
ja180_2 = [{
ja179_0 = {
(jh178, jv178) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh178
jv178
}
(jh179, jv179) = JR.get_field($h, ja179_0, "HTTPREQUEST")
$h = jh179
jv179
}]
(jh180, jv180) = JR.call($h, ja180_0, "contains_1", ja180_2)
$h = jh180
jv180
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN76732) {
_ = {
ja185_0 = {
(jh181, jv181) = JR.get_field($h, this, "logUtil_NameSpaceRequestParams")
$h = jh181
jv181
}
ja185_2 = [{
ja184_0 = {
ja183_0 = JR.s("\nDocument Contains ")
ja183_1 = {
(jh182, jv182) = JR.call($h, $l_elementNodeVector, "size_0", [])
$h = jh182
jv182
}
(jh183, jv183) = JR.concat($h, ja183_0, ja183_1)
$h = jh183
jv183
}
(jh184, jv184) = JR.concat($h, ja184_0, JR.s(" Node(s) With Same Name"))
$h = jh184
jv184
}, this, JR.s("addChildren")]
(jh185, jv185) = JR.call($h, ja185_0, "putF_3", ja185_2)
$h = jh185
jv185
}
if JR.pend($h) {
return ($h, JNull)
}
}
var $l_isElementValueTextNodeUniqueIndex = JR.as_i({
(jh186, jv186) = JR.call($h, this, "isElementValueTextNodeUnique_2", [$l_nextPackagePropertiesHashMap, $l_elementNodeVector])
$h = jh186
jv186
})
if JR.pend($h) {
return ($h, JNull)
}
jcN76922 = (if JR.truth(((if JR.truth(JR.eq({
(jh187, jv187) = JR.call($h, $l_elementNodeVector, "size_0", [])
$h = jh187
jv187
}, JI(0))) {
JZ(Bool.True)
} else {
JR.eq($l_isElementValueTextNodeUniqueIndex, JI(-1))
}))) {
JR.not({
ja190_0 = $l_nextPackageName
ja190_2 = [{
ja189_0 = {
(jh188, jv188) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh188
jv188
}
(jh189, jv189) = JR.get_field($h, ja189_0, "BRACKET_CLOSE")
$h = jh189
jv189
}]
(jh190, jv190) = JR.call($h, ja190_0, "endsWith_1", ja190_2)
$h = jh190
jv190
})
} else {
JZ(Bool.False)
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN76922) {
var $l_nextNode = {
(jh191, jv191) = JR.call($h, this, "createPackageNode_3", [$l_document, $l_nextPackageName, $l_nextPackagePropertiesHashMap])
$h = jh191
jv191
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh192, jv192) = JR.call($h, $l_node, "appendChild_1", [$l_nextNode])
$h = jh192
jv192
}
if JR.pend($h) {
return ($h, JNull)
}
$l_node = $l_nextNode
jcN77907 = {
ja196_0 = {
(jh193, jv193) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh193
jv193
}
ja196_2 = [{
ja195_0 = {
(jh194, jv194) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh194
jv194
}
(jh195, jv195) = JR.get_field($h, ja195_0, "HTTPREQUEST")
$h = jh195
jv195
}]
(jh196, jv196) = JR.call($h, ja196_0, "contains_1", ja196_2)
$h = jh196
jv196
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN77907) {
_ = {
ja200_0 = {
(jh197, jv197) = JR.get_field($h, this, "logUtil_NameSpaceRequestParams")
$h = jh197
jv197
}
ja200_2 = [{
ja199_0 = JR.s("\nAppended Package: ")
ja199_1 = {
(jh198, jv198) = JR.call($h, $l_node, "getNodeName_0", [])
$h = jh198
jv198
}
(jh199, jv199) = JR.concat($h, ja199_0, ja199_1)
$h = jh199
jv199
}, this, JR.s("addChildren")]
(jh200, jv200) = JR.call($h, ja200_0, "putF_3", ja200_2)
$h = jh200
jv200
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja204_0 = {
(jh201, jv201) = JR.get_field($h, this, "logUtil_NameSpaceRequestParams")
$h = jh201
jv201
}
ja204_2 = [{
ja203_0 = JR.s("\nAppended Document Created: ")
ja203_1 = {
(jh202, jv202) = JR.call_static($h, "XmlDocumentHelper", "toString_1", [$l_document])
$h = jh202
jv202
}
(jh203, jv203) = JR.concat($h, ja203_0, ja203_1)
$h = jh203
jv203
}, this, JR.s("addChildren")]
(jh204, jv204) = JR.call($h, ja204_0, "putF_3", ja204_2)
$h = jh204
jv204
}
if JR.pend($h) {
return ($h, JNull)
}
}
} else {
jcN77034 = {
ja207_0 = $l_nextPackageName
ja207_2 = [{
ja206_0 = {
(jh205, jv205) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh205
jv205
}
(jh206, jv206) = JR.get_field($h, ja206_0, "BRACKET_CLOSE")
$h = jh206
jv206
}]
(jh207, jv207) = JR.call($h, ja207_0, "endsWith_1", ja207_2)
$h = jh207
jv207
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN77034) {
jcN77415 = {
ja211_0 = {
(jh208, jv208) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh208
jv208
}
ja211_2 = [{
ja210_0 = {
(jh209, jv209) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh209
jv209
}
(jh210, jv210) = JR.get_field($h, ja210_0, "HTTPREQUEST")
$h = jh210
jv210
}]
(jh211, jv211) = JR.call($h, ja211_0, "contains_1", ja211_2)
$h = jh211
jv211
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN77415) {
_ = {
ja213_0 = {
(jh212, jv212) = JR.get_field($h, this, "logUtil_NameSpaceRequestParams")
$h = jh212
jv212
}
(jh213, jv213) = JR.call($h, ja213_0, "putF_3", [JR.s("Package is MultiNode: just append"), this, JR.s("addChildren")])
$h = jh213
jv213
}
if JR.pend($h) {
return ($h, JNull)
}
}
var $l_nextNode = {
(jh214, jv214) = JR.call($h, this, "createPackageMultiNode_4", [$l_document, $l_nameSpaceRequestParam, $l_nextPackageName, $l_nextPackagePropertiesHashMap])
$h = jh214
jv214
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh215, jv215) = JR.call($h, $l_node, "appendChild_1", [$l_nextNode])
$h = jh215
jv215
}
if JR.pend($h) {
return ($h, JNull)
}
$l_node = $l_nextNode
jcN77643 = {
ja219_0 = {
(jh216, jv216) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh216
jv216
}
ja219_2 = [{
ja218_0 = {
(jh217, jv217) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh217
jv217
}
(jh218, jv218) = JR.get_field($h, ja218_0, "HTTPREQUEST")
$h = jh218
jv218
}]
(jh219, jv219) = JR.call($h, ja219_0, "contains_1", ja219_2)
$h = jh219
jv219
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN77643) {
_ = {
ja223_0 = {
(jh220, jv220) = JR.get_field($h, this, "logUtil_NameSpaceRequestParams")
$h = jh220
jv220
}
ja223_2 = [{
ja222_0 = JR.s("\nAppended Multinode Element: ")
ja222_1 = {
(jh221, jv221) = JR.call_static($h, "XmlDocumentHelper", "toString_1", [$l_document])
$h = jh221
jv221
}
(jh222, jv222) = JR.concat($h, ja222_0, ja222_1)
$h = jh222
jv222
}, this, JR.s("addChildren")]
(jh223, jv223) = JR.call($h, ja223_0, "putF_3", ja223_2)
$h = jh223
jv223
}
if JR.pend($h) {
return ($h, JNull)
}
}
} else {
jcN77085 = {
ja227_0 = {
(jh224, jv224) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh224
jv224
}
ja227_2 = [{
ja226_0 = {
(jh225, jv225) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh225
jv225
}
(jh226, jv226) = JR.get_field($h, ja226_0, "HTTPREQUEST")
$h = jh226
jv226
}]
(jh227, jv227) = JR.call($h, ja227_0, "contains_1", ja227_2)
$h = jh227
jv227
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN77085) {
_ = {
ja229_0 = {
(jh228, jv228) = JR.get_field($h, this, "logUtil_NameSpaceRequestParams")
$h = jh228
jv228
}
(jh229, jv229) = JR.call($h, ja229_0, "putF_3", [JR.s("Value Node already exists: Now compare (properties to leaf nodes)"), this, JR.s("addChildren")])
$h = jh229
jv229
}
if JR.pend($h) {
return ($h, JNull)
}
}
var $l_nodeNameDuplicateNode = {
(jh230, jv230) = JR.call($h, $l_elementNodeVector, "get_1", [$l_isElementValueTextNodeUniqueIndex])
$h = jh230
jv230
}
if JR.pend($h) {
return ($h, JNull)
}
$l_node = {
(jh231, jv231) = JR.call($h, this, "addNewProperties_3", [$l_document, $l_nodeNameDuplicateNode, $l_nextPackagePropertiesHashMap])
$h = jh231
jv231
}
if JR.pend($h) {
return ($h, JNull)
}
jcN77305 = {
ja235_0 = {
(jh232, jv232) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh232
jv232
}
ja235_2 = [{
ja234_0 = {
(jh233, jv233) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh233
jv233
}
(jh234, jv234) = JR.get_field($h, ja234_0, "HTTPREQUEST")
$h = jh234
jv234
}]
(jh235, jv235) = JR.call($h, ja235_0, "contains_1", ja235_2)
$h = jh235
jv235
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN77305) {
_ = {
ja237_0 = {
(jh236, jv236) = JR.get_field($h, this, "logUtil_NameSpaceRequestParams")
$h = jh236
jv236
}
(jh237, jv237) = JR.call($h, ja237_0, "putF_3", [JR.s("\nDuplicate Node Found: Moving to next child ^"), this, JR.s("addChildre")])
$h = jh237
jv237
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
}
$l_index = JR.inc($l_index)
}
if $jj == 4758 {
$jj = 0
}
{}
}
return ($h, $l_document)
    }

    jm_NameSpaceRequestParams_addNameSpace_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NameSpaceRequestParams_addNameSpace_3 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_key = JR.arg(jargs, 0)
var $l_value = JR.arg(jargs, 1)
var $l_document = JR.arg(jargs, 2)
jcN78276 = {
ja241_0 = {
(jh238, jv238) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh238
jv238
}
ja241_2 = [{
ja240_0 = {
(jh239, jv239) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh239
jv239
}
(jh240, jv240) = JR.get_field($h, ja240_0, "HTTPREQUEST")
$h = jh240
jv240
}]
(jh241, jv241) = JR.call($h, ja241_0, "contains_1", ja241_2)
$h = jh241
jv241
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN78276) {
_ = {
ja249_0 = {
(jh242, jv242) = JR.get_field($h, this, "logUtil_NameSpaceRequestParams")
$h = jh242
jv242
}
ja249_2 = [{
ja248_0 = {
ja247_0 = {
ja246_0 = {
ja245_0 = {
ja244_0 = {
(jh243, jv243) = JR.new($h, "StringMaker", [])
$h = jh243
jv243
}
(jh244, jv244) = JR.call($h, ja244_0, "append_1", [JR.s("NameSpace key: ")])
$h = jh244
jv244
}
(jh245, jv245) = JR.call($h, ja245_0, "append_1", [$l_key])
$h = jh245
jv245
}
(jh246, jv246) = JR.call($h, ja246_0, "append_1", [JR.s(" Value: ")])
$h = jh246
jv246
}
(jh247, jv247) = JR.call($h, ja247_0, "append_1", [$l_value])
$h = jh247
jv247
}
(jh248, jv248) = JR.call($h, ja248_0, "toString_0", [])
$h = jh248
jv248
}, this, JR.s("addNameSpace")]
(jh249, jv249) = JR.call($h, ja249_0, "putF_3", ja249_2)
$h = jh249
jv249
}
if JR.pend($h) {
return ($h, JNull)
}
}
var $l_nameSpaceRequestParam = {
(jh250, jv250) = JR.new($h, "NameSpaceRequestParam", [$l_key, $l_value])
$h = jh250
jv250
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_packageVector = {
(jh251, jv251) = JR.call($h, $l_nameSpaceRequestParam, "getPackages_0", [])
$h = jh251
jv251
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
(jh252, jv252) = JR.call($h, $l_packageVector, "size_0", [])
$h = jh252
jv252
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
var $l_packageName = {
(jh253, jv253) = JR.call($h, $l_packageVector, "get_1", [$l_index])
$h = jh253
jv253
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_packagePropertiesHashMap = {
ja255_0 = $l_nameSpaceRequestParam
ja255_2 = [{
(jh254, jv254) = JR.call($h, $l_packageVector, "indexOf_1", [$l_packageName])
$h = jh254
jv254
}]
(jh255, jv255) = JR.call($h, ja255_0, "getPackageProperties_1", ja255_2)
$h = jh255
jv255
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_rootNode = {
(jh256, jv256) = JR.call($h, this, "getRootNode_3", [$l_packageName, $l_packagePropertiesHashMap, $l_document])
$h = jh256
jv256
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.lt($l_index, JR.sub($l_size, JI(1)))) {
jrN78874 = {
(jh257, jv257) = JR.call($h, this, "addChildren_3", [$l_document, $l_rootNode, $l_nameSpaceRequestParam])
$h = jh257
jv257
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN78874)
}
$l_index = JR.inc($l_index)
}
if $jj == 5936 {
$jj = 0
}
{}
}
return ($h, $l_document)
    }

    jm_NameSpaceRequestParams_toHashMap_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NameSpaceRequestParams_toHashMap_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_document = {
(jh258, jv258) = JR.call_static($h, "DomDocumentHelper", "create_0", [])
$h = jh258
jv258
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_hashMap = {
ja260_0 = {
(jh259, jv259) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh259
jv259
}
(jh260, jv260) = JR.call($h, ja260_0, "createHashMap_0", [])
$h = jh260
jv260
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_keys = {
ja262_0 = {
(jh261, jv261) = JR.call_inherited($h, this, "NameSpaceRequestParams", "getMap_0", [])
$h = jh261
jv261
}
(jh262, jv262) = JR.call($h, ja262_0, "keySet_0", [])
$h = jh262
jv262
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_keyArray = {
(jh263, jv263) = JR.call($h, $l_keys, "toArray_0", [])
$h = jh263
jv263
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_keySize = JR.as_i({
(jh264, jv264) = JR.alen($h, $l_keyArray)
$h = jh264
jv264
})
if JR.pend($h) {
return ($h, JNull)
}
jcN79363 = {
ja268_0 = {
(jh265, jv265) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh265
jv265
}
ja268_2 = [{
ja267_0 = {
(jh266, jv266) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh266
jv266
}
(jh267, jv267) = JR.get_field($h, ja267_0, "HTTPREQUEST")
$h = jh267
jv267
}]
(jh268, jv268) = JR.call($h, ja268_0, "contains_1", ja268_2)
$h = jh268
jv268
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN79363) {
_ = {
ja272_0 = {
(jh269, jv269) = JR.get_field($h, this, "logUtil_NameSpaceRequestParams")
$h = jh269
jv269
}
ja272_2 = [{
ja271_0 = JR.s("NameSpace Request Size: ")
ja271_1 = {
(jh270, jv270) = JR.call($h, $l_keys, "size_0", [])
$h = jh270
jv270
}
(jh271, jv271) = JR.concat($h, ja271_0, ja271_1)
$h = jh271
jv271
}, this, JR.s("toHashMap")]
(jh272, jv272) = JR.call($h, ja272_0, "putF_3", ja272_2)
$h = jh272
jv272
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
var $l_i = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_i, $l_keySize)) {
break
}
var $l_key = {
(jh273, jv273) = JR.aget($h, $l_keyArray, $l_i)
$h = jh273
jv273
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_anyType = {
ja275_0 = {
(jh274, jv274) = JR.call_inherited($h, this, "NameSpaceRequestParams", "getMap_0", [])
$h = jh274
jv274
}
(jh275, jv275) = JR.call($h, ja275_0, "get_1", [$l_key])
$h = jh275
jv275
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_className = {
ja277_0 = {
(jh276, jv276) = JR.call($h, $l_anyType, "getClass_0", [])
$h = jh276
jv276
}
(jh277, jv277) = JR.call($h, ja277_0, "getName_0", [])
$h = jh277
jv277
}
if JR.pend($h) {
return ($h, JNull)
}
jcN79670 = {
ja281_0 = {
(jh278, jv278) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh278
jv278
}
ja281_2 = [{
ja280_0 = {
(jh279, jv279) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh279
jv279
}
(jh280, jv280) = JR.get_field($h, ja280_0, "HTTPREQUEST")
$h = jh280
jv280
}]
(jh281, jv281) = JR.call($h, ja281_0, "contains_1", ja281_2)
$h = jh281
jv281
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN79670) {
_ = {
ja284_0 = {
(jh282, jv282) = JR.get_field($h, this, "logUtil_NameSpaceRequestParams")
$h = jh282
jv282
}
ja284_2 = [{
(jh283, jv283) = JR.concat($h, JR.s("Request Param Class: "), $l_className)
$h = jh283
jv283
}, this, JR.s("toHashMap")]
(jh284, jv284) = JR.call($h, ja284_0, "putF_3", ja284_2)
$h = jh284
jv284
}
if JR.pend($h) {
return ($h, JNull)
}
}
jcN79782 = {
ja287_0 = {
ja286_0 = {
(jh285, jv285) = JR.call_inherited($h, this, "NameSpaceRequestParams", "getMap_0", [])
$h = jh285
jv285
}
(jh286, jv286) = JR.call($h, ja286_0, "get_1", [$l_key])
$h = jh286
jv286
}
(jh287, jv287) = JR.instance_of($h, ja287_0, "String")
$h = jh287
jv287
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN79782) {
var $l_value = {
ja289_0 = {
(jh288, jv288) = JR.call_inherited($h, this, "NameSpaceRequestParams", "getMap_0", [])
$h = jh288
jv288
}
(jh289, jv289) = JR.call($h, ja289_0, "get_1", [$l_key])
$h = jh289
jv289
}
if JR.pend($h) {
return ($h, JNull)
}
jcN80412 = JR.lt({
ja291_0 = $l_key
ja291_2 = [{
(jh290, jv290) = JR.get_static($h, "NameSpaceRequestParamData", "NAME")
$h = jh290
jv290
}]
(jh291, jv291) = JR.call($h, ja291_0, "indexOf_1", ja291_2)
$h = jh291
jv291
}, JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN80412) {
jcN80556 = {
ja295_0 = {
(jh292, jv292) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh292
jv292
}
ja295_2 = [{
ja294_0 = {
(jh293, jv293) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh293
jv293
}
(jh294, jv294) = JR.get_field($h, ja294_0, "HTTPREQUEST")
$h = jh294
jv294
}]
(jh295, jv295) = JR.call($h, ja295_0, "contains_1", ja295_2)
$h = jh295
jv295
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN80556) {
_ = {
ja300_0 = {
(jh296, jv296) = JR.get_field($h, this, "logUtil_NameSpaceRequestParams")
$h = jh296
jv296
}
ja300_2 = [{
ja299_0 = {
ja298_0 = {
(jh297, jv297) = JR.concat($h, JR.s("Not NameSpace key: "), $l_key)
$h = jh297
jv297
}
(jh298, jv298) = JR.concat($h, ja298_0, JR.s(" Value: "))
$h = jh298
jv298
}
(jh299, jv299) = JR.concat($h, ja299_0, $l_value)
$h = jh299
jv299
}, this, JR.s("toHashMap()")]
(jh300, jv300) = JR.call($h, ja300_0, "putF_3", ja300_2)
$h = jh300
jv300
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
ja303_0 = $l_hashMap
ja303_2 = [{
(jh301, jv301) = JR.new($h, "String", [$l_key])
$h = jh301
jv301
}, {
(jh302, jv302) = JR.new($h, "String", [$l_value])
$h = jh302
jv302
}]
(jh303, jv303) = JR.call($h, ja303_0, "put_2", ja303_2)
$h = jh303
jv303
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
$l_document = {
ja306_2 = [{
(jh304, jv304) = JR.new($h, "String", [$l_key])
$h = jh304
jv304
}, {
(jh305, jv305) = JR.new($h, "String", [$l_value])
$h = jh305
jv305
}, $l_document]
(jh306, jv306) = JR.call($h, this, "addNameSpace_3", ja306_2)
$h = jh306
jv306
}
if JR.pend($h) {
return ($h, JNull)
}
}
} else {
jcN79827 = {
ja309_0 = {
ja308_0 = {
(jh307, jv307) = JR.call_inherited($h, this, "NameSpaceRequestParams", "getMap_0", [])
$h = jh307
jv307
}
(jh308, jv308) = JR.call($h, ja308_0, "get_1", [$l_key])
$h = jh308
jv308
}
(jh309, jv309) = JR.instance_of($h, ja309_0, "Object")
$h = jh309
jv309
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN79827) {
var $l_values = {
ja311_0 = {
(jh310, jv310) = JR.call_inherited($h, this, "NameSpaceRequestParams", "getMap_0", [])
$h = jh310
jv310
}
(jh311, jv311) = JR.call($h, ja311_0, "get_1", [$l_key])
$h = jh311
jv311
}
if JR.pend($h) {
return ($h, JNull)
}
jcN79961 = JR.lt({
ja313_0 = $l_key
ja313_2 = [{
(jh312, jv312) = JR.get_static($h, "NameSpaceRequestParamData", "NAME")
$h = jh312
jv312
}]
(jh313, jv313) = JR.call($h, ja313_0, "indexOf_1", ja313_2)
$h = jh313
jv313
}, JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN79961) {
jcN80113 = {
ja317_0 = {
(jh314, jv314) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh314
jv314
}
ja317_2 = [{
ja316_0 = {
(jh315, jv315) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh315
jv315
}
(jh316, jv316) = JR.get_field($h, ja316_0, "HTTPREQUEST")
$h = jh316
jv316
}]
(jh317, jv317) = JR.call($h, ja317_0, "contains_1", ja317_2)
$h = jh317
jv317
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN80113) {
_ = {
ja323_0 = {
(jh318, jv318) = JR.get_field($h, this, "logUtil_NameSpaceRequestParams")
$h = jh318
jv318
}
ja323_2 = [{
ja322_0 = {
ja320_0 = {
(jh319, jv319) = JR.concat($h, JR.s("Not NameSpace key: "), $l_key)
$h = jh319
jv319
}
(jh320, jv320) = JR.concat($h, ja320_0, JR.s(" Value: "))
$h = jh320
jv320
}
ja322_1 = {
(jh321, jv321) = JR.aget($h, $l_values, JI(0))
$h = jh321
jv321
}
(jh322, jv322) = JR.concat($h, ja322_0, ja322_1)
$h = jh322
jv322
}, this, JR.s("toHashMap()")]
(jh323, jv323) = JR.call($h, ja323_0, "putF_3", ja323_2)
$h = jh323
jv323
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
ja327_0 = $l_hashMap
ja327_2 = [{
(jh324, jv324) = JR.new($h, "String", [$l_key])
$h = jh324
jv324
}, {
ja326_1 = [{
(jh325, jv325) = JR.aget($h, $l_values, JI(0))
$h = jh325
jv325
}]
(jh326, jv326) = JR.new($h, "String", ja326_1)
$h = jh326
jv326
}]
(jh327, jv327) = JR.call($h, ja327_0, "put_2", ja327_2)
$h = jh327
jv327
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
$l_document = {
ja331_2 = [{
(jh328, jv328) = JR.new($h, "String", [$l_key])
$h = jh328
jv328
}, {
ja330_1 = [{
(jh329, jv329) = JR.aget($h, $l_values, JI(0))
$h = jh329
jv329
}]
(jh330, jv330) = JR.new($h, "String", ja330_1)
$h = jh330
jv330
}, $l_document]
(jh331, jv331) = JR.call($h, this, "addNameSpace_3", ja331_2)
$h = jh331
jv331
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
}
$l_i = JR.inc($l_i)
}
if $jj == 6378 {
$jj = 0
}
{}
}
jcN80831 = {
ja335_0 = {
(jh332, jv332) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh332
jv332
}
ja335_2 = [{
ja334_0 = {
(jh333, jv333) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh333
jv333
}
(jh334, jv334) = JR.get_field($h, ja334_0, "HTTPREQUEST")
$h = jh334
jv334
}]
(jh335, jv335) = JR.call($h, ja335_0, "contains_1", ja335_2)
$h = jh335
jv335
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN80831) {
_ = {
ja346_0 = {
(jh336, jv336) = JR.get_field($h, this, "logUtil_NameSpaceRequestParams")
$h = jh336
jv336
}
ja346_2 = [{
ja345_0 = {
ja343_0 = {
ja342_0 = {
ja340_0 = {
ja339_0 = JR.s("NameSpaceRequestParams: ")
ja339_1 = {
ja338_0 = {
(jh337, jv337) = JR.call_inherited($h, this, "NameSpaceRequestParams", "getMap_0", [])
$h = jh337
jv337
}
(jh338, jv338) = JR.call($h, ja338_0, "toString_0", [])
$h = jh338
jv338
}
(jh339, jv339) = JR.concat($h, ja339_0, ja339_1)
$h = jh339
jv339
}
(jh340, jv340) = JR.concat($h, ja340_0, JR.s("\ntoHashMap(): "))
$h = jh340
jv340
}
ja342_1 = {
(jh341, jv341) = JR.call($h, $l_hashMap, "toString_0", [])
$h = jh341
jv341
}
(jh342, jv342) = JR.concat($h, ja342_0, ja342_1)
$h = jh342
jv342
}
(jh343, jv343) = JR.concat($h, ja343_0, JR.s("\nDocument Created: "))
$h = jh343
jv343
}
ja345_1 = {
(jh344, jv344) = JR.call_static($h, "XmlDocumentHelper", "toString_1", [$l_document])
$h = jh344
jv344
}
(jh345, jv345) = JR.concat($h, ja345_0, ja345_1)
$h = jh345
jv345
}, this, JR.s("toHashMap()")]
(jh346, jv346) = JR.call($h, ja346_0, "putF_3", ja346_2)
$h = jh346
jv346
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
ja348_0 = $l_hashMap
ja348_2 = [{
(jh347, jv347) = JR.get_static($h, "NameSpaceRequestParamData", "DOCUMENT")
$h = jh347
jv347
}, $l_document]
(jh348, jv348) = JR.call($h, ja348_0, "put_2", ja348_2)
$h = jh348
jv348
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_hashMap)
    }

    jinit_NameSpaceRequestParams_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_NameSpaceRequestParams_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh349, jv349) = JR.super_init($h, "RequestParams", this, [])
$h = jh349
jv349
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh350, jv350) = jf_NameSpaceRequestParams($h, this)
$h = jh350
jv350
}
if JR.pend($h) {
return ($h, this)
}
jcN70980 = {
ja354_0 = {
(jh351, jv351) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh351
jv351
}
ja354_2 = [{
ja353_0 = {
(jh352, jv352) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh352
jv352
}
(jh353, jv353) = JR.get_field($h, ja353_0, "HTTPREQUEST")
$h = jh353
jv353
}]
(jh354, jv354) = JR.call($h, ja354_0, "contains_1", ja354_2)
$h = jh354
jv354
}
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN70980) {
_ = {
ja358_0 = {
(jh355, jv355) = JR.get_field($h, this, "logUtil_NameSpaceRequestParams")
$h = jh355
jv355
}
ja358_2 = [JR.s("Constructing empty"), this, {
ja357_0 = {
(jh356, jv356) = JR.get_inherited($h, this, "NameSpaceRequestParams", "commonStrings")
$h = jh356
jv356
}
(jh357, jv357) = JR.get_field($h, ja357_0, "CONSTRUCTOR")
$h = jh357
jv357
}]
(jh358, jv358) = JR.call($h, ja358_0, "putF_3", ja358_2)
$h = jh358
jv358
}
if JR.pend($h) {
return ($h, this)
}
}
($h, this)
    }

    jinit_NameSpaceRequestParams_1_HttpServletRequest : Heap, JV, List(JV) -> (Heap, JV)
    jinit_NameSpaceRequestParams_1_HttpServletRequest = |jh0, this, jargs| {
var $h = jh0
var $l_httpServletRequest = JR.arg(jargs, 0)
_ = {
(jh359, jv359) = JR.super_init($h, "RequestParams", this, [$l_httpServletRequest])
$h = jh359
jv359
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh360, jv360) = jf_NameSpaceRequestParams($h, this)
$h = jh360
jv360
}
if JR.pend($h) {
return ($h, this)
}
jcN71132 = {
ja364_0 = {
(jh361, jv361) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh361
jv361
}
ja364_2 = [{
ja363_0 = {
(jh362, jv362) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh362
jv362
}
(jh363, jv363) = JR.get_field($h, ja363_0, "HTTPREQUEST")
$h = jh363
jv363
}]
(jh364, jv364) = JR.call($h, ja364_0, "contains_1", ja364_2)
$h = jh364
jv364
}
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN71132) {
_ = {
ja368_0 = {
(jh365, jv365) = JR.get_field($h, this, "logUtil_NameSpaceRequestParams")
$h = jh365
jv365
}
ja368_2 = [JR.s("Constructing from HttpServletRequest"), this, {
ja367_0 = {
(jh366, jv366) = JR.get_inherited($h, this, "NameSpaceRequestParams", "commonStrings")
$h = jh366
jv366
}
(jh367, jv367) = JR.get_field($h, ja367_0, "CONSTRUCTOR")
$h = jh367
jv367
}]
(jh368, jv368) = JR.call($h, ja368_0, "putF_3", ja368_2)
$h = jh368
jv368
}
if JR.pend($h) {
return ($h, this)
}
}
($h, this)
    }

    jinit_NameSpaceRequestParams_1_PageContext : Heap, JV, List(JV) -> (Heap, JV)
    jinit_NameSpaceRequestParams_1_PageContext = |jh0, this, jargs| {
var $h = jh0
var $l_pageContext = JR.arg(jargs, 0)
_ = {
(jh369, jv369) = JR.super_init($h, "RequestParams", this, [$l_pageContext])
$h = jh369
jv369
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh370, jv370) = jf_NameSpaceRequestParams($h, this)
$h = jh370
jv370
}
if JR.pend($h) {
return ($h, this)
}
jcN71304 = {
ja374_0 = {
(jh371, jv371) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh371
jv371
}
ja374_2 = [{
ja373_0 = {
(jh372, jv372) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh372
jv372
}
(jh373, jv373) = JR.get_field($h, ja373_0, "HTTPREQUEST")
$h = jh373
jv373
}]
(jh374, jv374) = JR.call($h, ja374_0, "contains_1", ja374_2)
$h = jh374
jv374
}
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN71304) {
_ = {
ja378_0 = {
(jh375, jv375) = JR.get_field($h, this, "logUtil_NameSpaceRequestParams")
$h = jh375
jv375
}
ja378_2 = [JR.s("Constructing from PageContext"), this, {
ja377_0 = {
(jh376, jv376) = JR.get_inherited($h, this, "NameSpaceRequestParams", "commonStrings")
$h = jh376
jv376
}
(jh377, jv377) = JR.get_field($h, ja377_0, "CONSTRUCTOR")
$h = jh377
jv377
}]
(jh378, jv378) = JR.call($h, ja378_0, "putF_3", ja378_2)
$h = jh378
jv378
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
            name: "NameSpaceRequestParams",
            java: "org.allbinary.logic.communication.http.request.NameSpaceRequestParams",
            sup: "RequestParams",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil_NameSpaceRequestParams", JNull)],
            statics: [],
            methods: [
                JR.m("createPackageNode_3", ["Document", "String", "HashMap"], Bool.False, jm_NameSpaceRequestParams_createPackageNode_3), 
                JR.m("createPackageMultiNode_4", ["Document", "NameSpaceRequestParam", "String", "HashMap"], Bool.False, jm_NameSpaceRequestParams_createPackageMultiNode_4), 
                JR.m("getRootNode_3", ["String", "HashMap", "Document"], Bool.False, jm_NameSpaceRequestParams_getRootNode_3), 
                JR.m("addNewProperties_3", ["Document", "Node", "HashMap"], Bool.False, jm_NameSpaceRequestParams_addNewProperties_3), 
                JR.m("isElementValueTextNodeEqual_2", ["HashMap", "Node"], Bool.False, jm_NameSpaceRequestParams_isElementValueTextNodeEqual_2), 
                JR.m("isElementValueTextNodeUnique_2", ["HashMap", "BasicArrayList"], Bool.False, jm_NameSpaceRequestParams_isElementValueTextNodeUnique_2), 
                JR.m("addChildren_3", ["Document", "Node", "NameSpaceRequestParam"], Bool.False, jm_NameSpaceRequestParams_addChildren_3), 
                JR.m("addNameSpace_3", ["String", "String", "Document"], Bool.False, jm_NameSpaceRequestParams_addNameSpace_3), 
                JR.m("toHashMap_0", [], Bool.False, jm_NameSpaceRequestParams_toHashMap_0), 
                JR.m("jinit_0", [], Bool.False, jinit_NameSpaceRequestParams_0), 
                JR.m("jinit_1", ["HttpServletRequest"], Bool.False, jinit_NameSpaceRequestParams_1_HttpServletRequest), 
                JR.m("jinit_1", ["PageContext"], Bool.False, jinit_NameSpaceRequestParams_1_PageContext)],
            init: jf_NameSpaceRequestParams,
            clinit: jc_NameSpaceRequestParams,
        }),
    ]
}

