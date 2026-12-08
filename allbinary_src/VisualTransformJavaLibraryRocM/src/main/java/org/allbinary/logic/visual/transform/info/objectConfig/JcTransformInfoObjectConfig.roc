# Generated Code Do Not Modify
# package org.allbinary.logic.visual.transform.info.objectConfig
import JR exposing [JV, Heap, JClass]

JcTransformInfoObjectConfig := [].{

    # class TransformInfoObjectConfig

    jf_TransformInfoObjectConfig : Heap, JV -> (Heap, JV)
    jf_TransformInfoObjectConfig = |jh0, this| {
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
($h, JNull)
    }

    jc_TransformInfoObjectConfig : Heap, JV -> (Heap, JV)
    jc_TransformInfoObjectConfig = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_TransformInfoObjectConfig_createDocument_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransformInfoObjectConfig_createDocument_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja6_2 = {
(jh5, jv5) = JR.call_static($h, "DomDocumentHelper", "create_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "document", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_objectConfigNode = {
ja10_0 = {
(jh7, jv7) = JR.get_field($h, this, "document")
$h = jh7
jv7
}
ja10_2 = [{
ja9_0 = {
(jh8, jv8) = JR.call_static($h, "TransformInfoObjectConfigData", "getInstance_0", [])
$h = jh8
jv8
}
(jh9, jv9) = JR.get_field($h, ja9_0, "NAME")
$h = jh9
jv9
}]
(jh10, jv10) = JR.call($h, ja10_0, "createElement_1", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja12_0 = {
(jh11, jv11) = JR.get_field($h, this, "document")
$h = jh11
jv11
}
(jh12, jv12) = JR.call($h, ja12_0, "appendChild_1", [$l_objectConfigNode])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_TransformInfoObjectConfig_getTransformInfoInterface_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransformInfoObjectConfig_getTransformInfoInterface_0 = |jh0, this, jargs| {
var $h = jh0
jrN72821 = {
(jh13, jv13) = JR.get_field($h, this, "ownerTransformInfoInterface")
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72821)
    }

    jm_TransformInfoObjectConfig_toXmlDoc_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransformInfoObjectConfig_toXmlDoc_0 = |jh0, this, jargs| {
var $h = jh0
jrN72866 = {
(jh14, jv14) = JR.get_field($h, this, "document")
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72866)
    }

    jm_TransformInfoObjectConfig_setDocument_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransformInfoObjectConfig_setDocument_1 = |jh0, this, jargs| {
var $h = jh0
var $l_document = JR.arg(jargs, 0)
_ = {
(jh15, jv15) = JR.set_field($h, this, "document", $l_document)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_TransformInfoObjectConfig_containsView_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransformInfoObjectConfig_containsView_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_transformInfoInterface = JR.arg(jargs, 0)
var $l_objectConfigNode = {
ja20_0 = {
ja19_0 = {
(jh16, jv16) = JR.get_field($h, this, "document")
$h = jh16
jv16
}
ja19_2 = [{
ja18_0 = {
(jh17, jv17) = JR.call_static($h, "TransformInfoObjectConfigData", "getInstance_0", [])
$h = jh17
jv17
}
(jh18, jv18) = JR.get_field($h, ja18_0, "NAME")
$h = jh18
jv18
}]
(jh19, jv19) = JR.call($h, ja19_0, "getElementsByTagName_1", ja19_2)
$h = jh19
jv19
}
(jh20, jv20) = JR.call($h, ja20_0, "item_1", [JI(0)])
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_viewNodeList = {
(jh21, jv21) = JR.call($h, $l_objectConfigNode, "getChildNodes_0", [])
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_numberOfViews = JR.as_i({
(jh22, jv22) = JR.call($h, $l_viewNodeList, "getLength_0", [])
$h = jh22
jv22
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_numberOfViews)) {
break
}
var $l_viewNode = {
(jh23, jv23) = JR.call($h, $l_viewNodeList, "item_1", [$l_index])
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_viewAttributes = {
(jh24, jv24) = JR.call($h, $l_viewNode, "getAttributes_0", [])
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_attrNode = {
ja27_0 = $l_viewAttributes
ja27_2 = [{
ja26_0 = {
(jh25, jv25) = JR.call_static($h, "TransformInfoData", "getInstance_0", [])
$h = jh25
jv25
}
(jh26, jv26) = JR.get_field($h, ja26_0, "NAME")
$h = jh26
jv26
}]
(jh27, jv27) = JR.call($h, ja27_0, "getNamedItem_1", ja27_2)
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
jcN73352 = JR.eq({
ja30_0 = {
(jh28, jv28) = JR.call($h, $l_transformInfoInterface, "getName_0", [])
$h = jh28
jv28
}
ja30_2 = [{
(jh29, jv29) = JR.call($h, $l_attrNode, "getValue_0", [])
$h = jh29
jv29
}]
(jh30, jv30) = JR.call($h, ja30_0, "compareTo_1", ja30_2)
$h = jh30
jv30
}, JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN73352) {
return ($h, JZ(Bool.True))
}
$l_index = JR.inc($l_index)
}
if $jj == 3202 {
$jj = 0
}
{}
}
return ($h, JZ(Bool.False))
    }

    jm_TransformInfoObjectConfig_getTemplateAttributes_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransformInfoObjectConfig_getTemplateAttributes_0 = |jh0, this, jargs| {
var $h = jh0
var $l_componentNode = {
ja35_0 = {
ja34_0 = {
(jh31, jv31) = JR.get_field($h, this, "document")
$h = jh31
jv31
}
ja34_2 = [{
ja33_0 = {
(jh32, jv32) = JR.call_static($h, "TransformInfoObjectConfigData", "getInstance_0", [])
$h = jh32
jv32
}
(jh33, jv33) = JR.get_field($h, ja33_0, "NAME")
$h = jh33
jv33
}]
(jh34, jv34) = JR.call($h, ja34_0, "getElementsByTagName_1", ja34_2)
$h = jh34
jv34
}
(jh35, jv35) = JR.call($h, ja35_0, "item_1", [JI(0)])
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
jrN73635 = {
(jh36, jv36) = JR.call($h, $l_componentNode, "getAttributes_0", [])
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73635)
    }

    jm_TransformInfoObjectConfig_getName_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransformInfoObjectConfig_getName_0 = |jh0, this, jargs| {
var $h = jh0
var $l_attrNode = {
ja40_0 = {
(jh37, jv37) = JR.call($h, this, "getTemplateAttributes_0", [])
$h = jh37
jv37
}
ja40_2 = [{
ja39_0 = {
(jh38, jv38) = JR.call_static($h, "TransformInfoObjectConfigData", "getInstance_0", [])
$h = jh38
jv38
}
(jh39, jv39) = JR.get_field($h, ja39_0, "NAME")
$h = jh39
jv39
}]
(jh40, jv40) = JR.call($h, ja40_0, "getNamedItem_1", ja40_2)
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
jrN73781 = {
(jh41, jv41) = JR.call($h, $l_attrNode, "getValue_0", [])
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73781)
    }

    jm_TransformInfoObjectConfig_setName_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransformInfoObjectConfig_setName_1 = |jh0, this, jargs| {
var $h = jh0
var $l_name = JR.arg(jargs, 0)
var $l_attrNode = {
ja45_0 = {
(jh42, jv42) = JR.call($h, this, "getTemplateAttributes_0", [])
$h = jh42
jv42
}
ja45_2 = [{
ja44_0 = {
(jh43, jv43) = JR.call_static($h, "TransformInfoObjectConfigData", "getInstance_0", [])
$h = jh43
jv43
}
(jh44, jv44) = JR.get_field($h, ja44_0, "NAME")
$h = jh44
jv44
}]
(jh45, jv45) = JR.call($h, ja45_0, "getNamedItem_1", ja45_2)
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh46, jv46) = JR.call($h, $l_attrNode, "setValue_1", [$l_name])
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_TransformInfoObjectConfig_getNodeVector_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransformInfoObjectConfig_getNodeVector_1 = |jh0, this, jargs| {
var $h = jh0
var $l_nodeName = JR.arg(jargs, 0)
var $l_componentsNodeList = {
ja48_0 = {
(jh47, jv47) = JR.get_field($h, this, "document")
$h = jh47
jv47
}
(jh48, jv48) = JR.call($h, ja48_0, "getElementsByTagName_1", [$l_nodeName])
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, JNull)
}
jcN74071 = (if JR.truth(JR.ne($l_componentsNodeList, JNull)) {
JR.gt({
(jh49, jv49) = JR.call($h, $l_componentsNodeList, "getLength_0", [])
$h = jh49
jv49
}, JI(0))
} else {
JZ(Bool.False)
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN74071) {
var $l_viewNodeVector = {
ja54_2 = [{
ja51_0 = {
(jh50, jv50) = JR.call_static($h, "TransformInfoData", "getInstance_0", [])
$h = jh50
jv50
}
(jh51, jv51) = JR.get_field($h, ja51_0, "NAME")
$h = jh51
jv51
}, {
ja53_0 = {
(jh52, jv52) = JR.call($h, $l_componentsNodeList, "item_1", [JI(0)])
$h = jh52
jv52
}
(jh53, jv53) = JR.call($h, ja53_0, "getChildNodes_0", [])
$h = jh53
jv53
}]
(jh54, jv54) = JR.call_static($h, "DomSearchHelper", "getAllNodes_2", ja54_2)
$h = jh54
jv54
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_numberOfViews = JR.as_i({
(jh55, jv55) = JR.call($h, $l_viewNodeVector, "size_0", [])
$h = jh55
jv55
})
if JR.pend($h) {
return ($h, JNull)
}
jcN74265 = {
ja59_0 = {
(jh56, jv56) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh56
jv56
}
ja59_2 = [{
ja58_0 = {
(jh57, jv57) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh57
jv57
}
(jh58, jv58) = JR.get_field($h, ja58_0, "VIEW")
$h = jh58
jv58
}]
(jh59, jv59) = JR.call($h, ja59_0, "contains_1", ja59_2)
$h = jh59
jv59
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN74265) {
var $l_stringBuffer = {
(jh60, jv60) = JR.new($h, "StringMaker", [])
$h = jh60
jv60
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh61, jv61) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Number Of ")])
$h = jh61
jv61
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh62, jv62) = JR.call($h, $l_stringBuffer, "append_1", [$l_nodeName])
$h = jh62
jv62
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh63, jv63) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" Nodes: ")])
$h = jh63
jv63
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh64, jv64) = JR.call($h, $l_stringBuffer, "appendint_1", [$l_numberOfViews])
$h = jh64
jv64
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja67_0 = {
(jh65, jv65) = JR.get_field($h, this, "logUtil")
$h = jh65
jv65
}
ja67_2 = [{
(jh66, jv66) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh66
jv66
}, this, JR.s("getNodeVector(nodename)")]
(jh67, jv67) = JR.call($h, ja67_0, "putF_3", ja67_2)
$h = jh67
jv67
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, $l_viewNodeVector)
}
jrN74546 = {
(jh68, jv68) = JR.new($h, "BasicArrayListD", [])
$h = jh68
jv68
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN74546)
    }

    jm_TransformInfoObjectConfig_getTransformDomNodes_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransformInfoObjectConfig_getTransformDomNodes_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_nodeName = JR.arg(jargs, 0)
var $l_viewVector = {
(jh69, jv69) = JR.new($h, "BasicArrayListD", [])
$h = jh69
jv69
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_viewNodeVector = {
(jh70, jv70) = JR.call($h, this, "getNodeVector_1", [$l_nodeName])
$h = jh70
jv70
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
(jh71, jv71) = JR.call($h, $l_viewNodeVector, "size_0", [])
$h = jh71
jv71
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
var $l_viewNode = {
(jh72, jv72) = JR.call($h, $l_viewNodeVector, "get_1", [$l_index])
$h = jh72
jv72
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja74_0 = $l_viewVector
ja74_2 = [{
(jh73, jv73) = JR.new($h, "TransformInfoDomNode", [$l_viewNode])
$h = jh73
jv73
}]
(jh74, jv74) = JR.call($h, ja74_0, "add_1", ja74_2)
$h = jh74
jv74
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 4026 {
$jj = 0
}
{}
}
return ($h, $l_viewVector)
    }

    jm_TransformInfoObjectConfig_getTransforms_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransformInfoObjectConfig_getTransforms_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_nodeName = JR.arg(jargs, 0)
var $l_viewVector = {
(jh75, jv75) = JR.new($h, "BasicArrayListD", [])
$h = jh75
jv75
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_viewNodeVector = {
(jh76, jv76) = JR.call($h, this, "getNodeVector_1", [$l_nodeName])
$h = jh76
jv76
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
(jh77, jv77) = JR.call($h, $l_viewNodeVector, "size_0", [])
$h = jh77
jv77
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
var $l_viewNode = {
(jh78, jv78) = JR.call($h, $l_viewNodeVector, "get_1", [$l_index])
$h = jh78
jv78
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja81_0 = $l_viewVector
ja81_2 = [{
ja80_0 = {
(jh79, jv79) = JR.new($h, "TransformInfoDomNode", [$l_viewNode])
$h = jh79
jv79
}
(jh80, jv80) = JR.call($h, ja80_0, "getTransformInfoInterface_0", [])
$h = jh80
jv80
}]
(jh81, jv81) = JR.call($h, ja81_0, "add_1", ja81_2)
$h = jh81
jv81
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 4232 {
$jj = 0
}
{}
}
return ($h, $l_viewVector)
    }

    jm_TransformInfoObjectConfig_getTransformsGroup_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransformInfoObjectConfig_getTransformsGroup_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_group = JR.arg(jargs, 0)
jcN75421 = {
ja85_0 = {
(jh82, jv82) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh82
jv82
}
ja85_2 = [{
ja84_0 = {
(jh83, jv83) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh83
jv83
}
(jh84, jv84) = JR.get_field($h, ja84_0, "VIEW")
$h = jh84
jv84
}]
(jh85, jv85) = JR.call($h, ja85_0, "contains_1", ja85_2)
$h = jh85
jv85
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN75421) {
_ = {
ja88_0 = {
(jh86, jv86) = JR.get_field($h, this, "logUtil")
$h = jh86
jv86
}
ja88_2 = [{
(jh87, jv87) = JR.concat($h, JR.s("Started: "), $l_group)
$h = jh87
jv87
}, this, JR.s("getTransformsGroup()")]
(jh88, jv88) = JR.call($h, ja88_0, "putF_3", ja88_2)
$h = jh88
jv88
}
if JR.pend($h) {
return ($h, JNull)
}
}
var $l_viewVector = {
(jh89, jv89) = JR.new($h, "BasicArrayListD", [])
$h = jh89
jv89
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_GROUP = {
ja91_0 = {
(jh90, jv90) = JR.call_static($h, "TransformInfosData", "getInstance_0", [])
$h = jh90
jv90
}
(jh91, jv91) = JR.get_field($h, ja91_0, "GROUP")
$h = jh91
jv91
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_componentsNodeList = {
ja93_0 = {
(jh92, jv92) = JR.get_field($h, this, "document")
$h = jh92
jv92
}
(jh93, jv93) = JR.call($h, ja93_0, "getElementsByTagName_1", [$l_GROUP])
$h = jh93
jv93
}
if JR.pend($h) {
return ($h, JNull)
}
jcN75687 = (if JR.truth(JR.ne($l_componentsNodeList, JNull)) {
JR.gt({
(jh94, jv94) = JR.call($h, $l_componentsNodeList, "getLength_0", [])
$h = jh94
jv94
}, JI(0))
} else {
JZ(Bool.False)
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN75687) {
var $l_componentsNode = {
(jh95, jv95) = JR.call($h, $l_componentsNodeList, "item_1", [JI(0)])
$h = jh95
jv95
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_length = JR.as_i({
(jh96, jv96) = JR.call($h, $l_componentsNodeList, "getLength_0", [])
$h = jh96
jv96
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_length)) {
break
}
var $l_node = {
(jh97, jv97) = JR.call($h, $l_componentsNodeList, "item_1", [$l_index])
$h = jh97
jv97
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_attributes = {
(jh98, jv98) = JR.call($h, $l_node, "getAttributes_0", [])
$h = jh98
jv98
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_attrNode = {
(jh99, jv99) = JR.call($h, $l_attributes, "getNamedItem_1", [$l_GROUP])
$h = jh99
jv99
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_value = {
(jh100, jv100) = JR.call($h, $l_attrNode, "getValue_0", [])
$h = jh100
jv100
}
if JR.pend($h) {
return ($h, JNull)
}
jcN76221 = JR.eq({
(jh101, jv101) = JR.call($h, $l_value, "compareTo_1", [$l_group])
$h = jh101
jv101
}, JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN76221) {
$l_componentsNode = $l_node
break
}
$l_index = JR.inc($l_index)
}
if $jj == 4676 {
$jj = 0
}
{}
}
var $l_viewNodeVector = {
ja105_2 = [{
ja103_0 = {
(jh102, jv102) = JR.call_static($h, "TransformInfoData", "getInstance_0", [])
$h = jh102
jv102
}
(jh103, jv103) = JR.get_field($h, ja103_0, "NAME")
$h = jh103
jv103
}, {
(jh104, jv104) = JR.call($h, $l_componentsNode, "getChildNodes_0", [])
$h = jh104
jv104
}]
(jh105, jv105) = JR.call_static($h, "DomSearchHelper", "getAllNodes_2", ja105_2)
$h = jh105
jv105
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_numberOfViews = JR.as_i({
(jh106, jv106) = JR.call($h, $l_viewNodeVector, "size_0", [])
$h = jh106
jv106
})
if JR.pend($h) {
return ($h, JNull)
}
jcN76487 = {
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
return ($h, JNull)
}
if JR.truth(jcN76487) {
_ = {
ja113_0 = {
(jh111, jv111) = JR.get_field($h, this, "logUtil")
$h = jh111
jv111
}
ja113_2 = [{
(jh112, jv112) = JR.concat($h, JR.s("Number Of Nodes: "), $l_numberOfViews)
$h = jh112
jv112
}, this, JR.s("getTransformsGroup()")]
(jh113, jv113) = JR.call($h, ja113_0, "putF_3", ja113_2)
$h = jh113
jv113
}
if JR.pend($h) {
return ($h, JNull)
}
}
var $l_size = JR.as_i({
(jh114, jv114) = JR.call($h, $l_viewNodeVector, "size_0", [])
$h = jh114
jv114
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
var $l_viewNode = {
(jh115, jv115) = JR.call($h, $l_viewNodeVector, "get_1", [$l_index])
$h = jh115
jv115
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja117_0 = $l_viewVector
ja117_2 = [{
(jh116, jv116) = JR.new($h, "TransformInfoDomNode", [$l_viewNode])
$h = jh116
jv116
}]
(jh117, jv117) = JR.call($h, ja117_0, "add_1", ja117_2)
$h = jh117
jv117
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 5004 {
$jj = 0
}
{}
}
} else {
jcN75741 = {
ja121_0 = {
(jh118, jv118) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh118
jv118
}
ja121_2 = [{
ja120_0 = {
(jh119, jv119) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh119
jv119
}
(jh120, jv120) = JR.get_field($h, ja120_0, "VIEW")
$h = jh120
jv120
}]
(jh121, jv121) = JR.call($h, ja121_0, "contains_1", ja121_2)
$h = jh121
jv121
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN75741) {
if JR.truth(JR.eq($l_componentsNodeList, JNull)) {
_ = {
ja123_0 = {
(jh122, jv122) = JR.get_field($h, this, "logUtil")
$h = jh122
jv122
}
(jh123, jv123) = JR.call($h, ja123_0, "putF_3", [JR.s("Number Of Nodes: NULL"), this, JR.s("getTransformsGroup()")])
$h = jh123
jv123
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
_ = {
ja125_0 = {
(jh124, jv124) = JR.get_field($h, this, "logUtil")
$h = jh124
jv124
}
(jh125, jv125) = JR.call($h, ja125_0, "putF_3", [JR.s("Number Of Nodes: 0"), this, JR.s("getTransformsGroup()")])
$h = jh125
jv125
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
}
return ($h, $l_viewVector)
    }

    jm_TransformInfoObjectConfig_getTransformDomNodes_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransformInfoObjectConfig_getTransformDomNodes_0 = |jh0, this, jargs| {
var $h = jh0
jrN76907 = {
ja128_2 = [{
ja127_0 = {
(jh126, jv126) = JR.call_static($h, "TransformInfosData", "getInstance_0", [])
$h = jh126
jv126
}
(jh127, jv127) = JR.get_field($h, ja127_0, "GROUP")
$h = jh127
jv127
}]
(jh128, jv128) = JR.call($h, this, "getTransformDomNodes_1", ja128_2)
$h = jh128
jv128
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN76907)
    }

    jm_TransformInfoObjectConfig_getTransforms_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransformInfoObjectConfig_getTransforms_0 = |jh0, this, jargs| {
var $h = jh0
jrN76990 = {
ja131_2 = [{
ja130_0 = {
(jh129, jv129) = JR.call_static($h, "TransformInfosData", "getInstance_0", [])
$h = jh129
jv129
}
(jh130, jv130) = JR.get_field($h, ja130_0, "NAME")
$h = jh130
jv130
}]
(jh131, jv131) = JR.call($h, this, "getTransforms_1", ja131_2)
$h = jh131
jv131
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN76990)
    }

    jm_TransformInfoObjectConfig_getGroupTransforms_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransformInfoObjectConfig_getGroupTransforms_0 = |jh0, this, jargs| {
var $h = jh0
jrN77073 = {
ja134_2 = [{
ja133_0 = {
(jh132, jv132) = JR.call_static($h, "TransformInfosData", "getInstance_0", [])
$h = jh132
jv132
}
(jh133, jv133) = JR.get_field($h, ja133_0, "GROUP")
$h = jh133
jv133
}]
(jh134, jv134) = JR.call($h, this, "getTransforms_1", ja134_2)
$h = jh134
jv134
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN77073)
    }

    jm_TransformInfoObjectConfig_getParentTransforms_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransformInfoObjectConfig_getParentTransforms_0 = |jh0, this, jargs| {
var $h = jh0
jrN77156 = {
ja137_2 = [{
ja136_0 = {
(jh135, jv135) = JR.call_static($h, "TransformInfoData", "getInstance_0", [])
$h = jh135
jv135
}
(jh136, jv136) = JR.get_field($h, ja136_0, "PARENT")
$h = jh136
jv136
}]
(jh137, jv137) = JR.call($h, this, "getTransforms_1", ja137_2)
$h = jh137
jv137
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN77156)
    }

    jm_TransformInfoObjectConfig_getRootNode_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransformInfoObjectConfig_getRootNode_0 = |jh0, this, jargs| {
var $h = jh0
jrN77239 = {
ja142_0 = {
ja141_0 = {
(jh138, jv138) = JR.get_field($h, this, "document")
$h = jh138
jv138
}
ja141_2 = [{
ja140_0 = {
(jh139, jv139) = JR.call_static($h, "TransformInfoObjectConfigData", "getInstance_0", [])
$h = jh139
jv139
}
(jh140, jv140) = JR.get_field($h, ja140_0, "NAME")
$h = jh140
jv140
}]
(jh141, jv141) = JR.call($h, ja141_0, "getElementsByTagName_1", ja141_2)
$h = jh141
jv141
}
(jh142, jv142) = JR.call($h, ja142_0, "item_1", [JI(0)])
$h = jh142
jv142
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN77239)
    }

    jm_TransformInfoObjectConfig_setOutputTypeName_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransformInfoObjectConfig_setOutputTypeName_1 = |jh0, this, jargs| {
var $h = jh0
var $l_outputTypeName = JR.arg(jargs, 0)
_ = {
(jh143, jv143) = JR.set_field($h, this, "outputTypeName", $l_outputTypeName)
$h = jh143
jv143
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_TransformInfoObjectConfig_getOutputTypeName_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransformInfoObjectConfig_getOutputTypeName_0 = |jh0, this, jargs| {
var $h = jh0
jrN77407 = {
(jh144, jv144) = JR.get_field($h, this, "outputTypeName")
$h = jh144
jv144
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN77407)
    }

    jm_TransformInfoObjectConfig_getInputOutputTypeName_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransformInfoObjectConfig_getInputOutputTypeName_0 = |jh0, this, jargs| {
var $h = jh0
var $l_node = {
ja149_2 = [{
ja146_0 = {
(jh145, jv145) = JR.call_static($h, "InputOutputTypeData", "getInstance_0", [])
$h = jh145
jv145
}
(jh146, jv146) = JR.get_field($h, ja146_0, "NAME")
$h = jh146
jv146
}, {
ja148_0 = {
(jh147, jv147) = JR.call($h, this, "getRootNode_0", [])
$h = jh147
jv147
}
(jh148, jv148) = JR.call($h, ja148_0, "getChildNodes_0", [])
$h = jh148
jv148
}]
(jh149, jv149) = JR.call_static($h, "DomSearchHelper", "getNode_2", ja149_2)
$h = jh149
jv149
}
if JR.pend($h) {
return ($h, JNull)
}
jrN77552 = {
(jh150, jv150) = JR.call_static($h, "DomNodeHelper", "getTextNodeValue_1", [$l_node])
$h = jh150
jv150
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN77552)
    }

    jm_TransformInfoObjectConfig_getInputOutputTypeFile_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransformInfoObjectConfig_getInputOutputTypeFile_0 = |jh0, this, jargs| {
var $h = jh0
var $l_node = {
ja155_2 = [{
ja152_0 = {
(jh151, jv151) = JR.call_static($h, "InputOutputTypeData", "getInstance_0", [])
$h = jh151
jv151
}
(jh152, jv152) = JR.get_field($h, ja152_0, "FILE")
$h = jh152
jv152
}, {
ja154_0 = {
(jh153, jv153) = JR.call($h, this, "getRootNode_0", [])
$h = jh153
jv153
}
(jh154, jv154) = JR.call($h, ja154_0, "getChildNodes_0", [])
$h = jh154
jv154
}]
(jh155, jv155) = JR.call_static($h, "DomSearchHelper", "getNode_2", ja155_2)
$h = jh155
jv155
}
if JR.pend($h) {
return ($h, JNull)
}
jrN77713 = {
(jh156, jv156) = JR.call_static($h, "DomNodeHelper", "getTextNodeValue_1", [$l_node])
$h = jh156
jv156
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN77713)
    }

    jm_TransformInfoObjectConfig_getImportUriPath_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransformInfoObjectConfig_getImportUriPath_0 = |jh0, this, jargs| {
var $h = jh0
var $l_node = {
ja161_2 = [{
ja158_0 = {
(jh157, jv157) = JR.call_static($h, "XslData", "getInstance_0", [])
$h = jh157
jv157
}
(jh158, jv158) = JR.get_field($h, ja158_0, "ROOT_IMPORT_URI")
$h = jh158
jv158
}, {
ja160_0 = {
(jh159, jv159) = JR.call($h, this, "getRootNode_0", [])
$h = jh159
jv159
}
(jh160, jv160) = JR.call($h, ja160_0, "getChildNodes_0", [])
$h = jh160
jv160
}]
(jh161, jv161) = JR.call_static($h, "DomSearchHelper", "getNode_2", ja161_2)
$h = jh161
jv161
}
if JR.pend($h) {
return ($h, JNull)
}
jrN77874 = {
(jh162, jv162) = JR.call_static($h, "DomNodeHelper", "getTextNodeValue_1", [$l_node])
$h = jh162
jv162
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN77874)
    }

    jm_TransformInfoObjectConfig_toString_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransformInfoObjectConfig_toString_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
jcN77954 = JR.ne({
(jh163, jv163) = JR.get_field($h, this, "document")
$h = jh163
jv163
}, JNull)
if JR.pend($h) {
break
}
if JR.truth(jcN77954) {
jrN77995 = {
ja165_2 = [{
(jh164, jv164) = JR.get_field($h, this, "document")
$h = jh164
jv164
}]
(jh165, jv165) = JR.call_static($h, "XmlDocumentHelper", "toString_1", ja165_2)
$h = jh165
jv165
}
if JR.pend($h) {
break
}
return ($h, jrN77995)
} else {
return ($h, JNull)
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN78036, jxN78036) = JR.take_exc($h)
$h = jhN78036
var $l_e = jxN78036
jcN78044 = {
ja169_0 = {
(jh166, jv166) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh166
jv166
}
ja169_2 = [{
ja168_0 = {
(jh167, jv167) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh167
jv167
}
(jh168, jv168) = JR.get_field($h, ja168_0, "VIEWERROR")
$h = jh168
jv168
}]
(jh169, jv169) = JR.call($h, ja169_0, "contains_1", ja169_2)
$h = jh169
jv169
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN78044) {
_ = {
ja173_0 = {
(jh170, jv170) = JR.get_field($h, this, "logUtil")
$h = jh170
jv170
}
ja173_2 = [JR.s("DOM Document error"), this, {
ja172_0 = {
(jh171, jv171) = JR.get_field($h, this, "commonStrings")
$h = jh171
jv171
}
(jh172, jv172) = JR.get_field($h, ja172_0, "TOSTRING")
$h = jh172
jv172
}]
(jh173, jv173) = JR.call($h, ja173_0, "putF_3", ja173_2)
$h = jh173
jv173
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

    jinit_TransformInfoObjectConfig_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TransformInfoObjectConfig_1 = |jh0, this, jargs| {
var $h = jh0
var $l_transformInfoInterface = JR.arg(jargs, 0)
_ = {
(jh174, jv174) = JR.super_init($h, "Object", this, [])
$h = jh174
jv174
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh175, jv175) = jf_TransformInfoObjectConfig($h, this)
$h = jh175
jv175
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh176, jv176) = JR.set_field($h, this, "ownerTransformInfoInterface", $l_transformInfoInterface)
$h = jh176
jv176
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh177, jv177) = JR.call($h, this, "createDocument_0", [])
$h = jh177
jv177
}
if JR.pend($h) {
return ($h, this)
}
jcN70924 = {
ja181_0 = {
(jh178, jv178) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh178
jv178
}
ja181_2 = [{
ja180_0 = {
(jh179, jv179) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh179
jv179
}
(jh180, jv180) = JR.get_field($h, ja180_0, "VIEW")
$h = jh180
jv180
}]
(jh181, jv181) = JR.call($h, ja181_0, "contains_1", ja181_2)
$h = jh181
jv181
}
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN70924) {
var $l_stringBuffer = {
(jh182, jv182) = JR.new($h, "StringMaker", [])
$h = jh182
jv182
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh183, jv183) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("TransformInfo: ")])
$h = jh183
jv183
}
if JR.pend($h) {
return ($h, this)
}
jcN71049 = JR.ne({
(jh184, jv184) = JR.get_field($h, this, "ownerTransformInfoInterface")
$h = jh184
jv184
}, JNull)
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN71049) {
_ = {
ja187_0 = $l_stringBuffer
ja187_2 = [{
ja186_0 = {
(jh185, jv185) = JR.get_field($h, this, "ownerTransformInfoInterface")
$h = jh185
jv185
}
(jh186, jv186) = JR.call($h, ja186_0, "getName_0", [])
$h = jh186
jv186
}]
(jh187, jv187) = JR.call($h, ja187_0, "append_1", ja187_2)
$h = jh187
jv187
}
if JR.pend($h) {
return ($h, this)
}
} else {
_ = {
(jh188, jv188) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("No Owner!?#@")])
$h = jh188
jv188
}
if JR.pend($h) {
return ($h, this)
}
}
_ = {
(jh189, jv189) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("\nConstructed with document: ")])
$h = jh189
jv189
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja191_0 = $l_stringBuffer
ja191_2 = [{
(jh190, jv190) = JR.call($h, this, "toString_0", [])
$h = jh190
jv190
}]
(jh191, jv191) = JR.call($h, ja191_0, "append_1", ja191_2)
$h = jh191
jv191
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja194_0 = {
(jh192, jv192) = JR.get_field($h, this, "logUtil")
$h = jh192
jv192
}
ja194_2 = [{
(jh193, jv193) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh193
jv193
}, this, JR.s("Constructor(TransformInfoInterface)")]
(jh194, jv194) = JR.call($h, ja194_0, "putF_3", ja194_2)
$h = jh194
jv194
}
if JR.pend($h) {
return ($h, this)
}
}
($h, this)
    }

    jinit_TransformInfoObjectConfig_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TransformInfoObjectConfig_2 = |jh0, this, jargs| {
var $h = jh0
var $l_transformInfoInterface = JR.arg(jargs, 0)
var $l_document = JR.arg(jargs, 1)
_ = {
(jh195, jv195) = JR.super_init($h, "Object", this, [])
$h = jh195
jv195
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh196, jv196) = jf_TransformInfoObjectConfig($h, this)
$h = jh196
jv196
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh197, jv197) = JR.set_field($h, this, "ownerTransformInfoInterface", $l_transformInfoInterface)
$h = jh197
jv197
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh198, jv198) = JR.set_field($h, this, "document", $l_document)
$h = jh198
jv198
}
if JR.pend($h) {
return ($h, this)
}
var $l_node = {
ja203_2 = [{
ja200_0 = {
(jh199, jv199) = JR.call_static($h, "OutputTypeData", "getInstance_0", [])
$h = jh199
jv199
}
(jh200, jv200) = JR.get_field($h, ja200_0, "NAME")
$h = jh200
jv200
}, {
ja202_0 = {
(jh201, jv201) = JR.call($h, this, "getRootNode_0", [])
$h = jh201
jv201
}
(jh202, jv202) = JR.call($h, ja202_0, "getChildNodes_0", [])
$h = jh202
jv202
}]
(jh203, jv203) = JR.call_static($h, "DomSearchHelper", "getNodeNoThrow_2", ja203_2)
$h = jh203
jv203
}
if JR.pend($h) {
return ($h, this)
}
if JR.truth(JR.ne($l_node, JNull)) {
_ = {
ja205_2 = [{
(jh204, jv204) = JR.call_static($h, "DomNodeHelper", "getTextNodeValue_1", [$l_node])
$h = jh204
jv204
}]
(jh205, jv205) = JR.call($h, this, "setOutputTypeName_1", ja205_2)
$h = jh205
jv205
}
if JR.pend($h) {
return ($h, this)
}
}
jcN71542 = {
ja209_0 = {
(jh206, jv206) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh206
jv206
}
ja209_2 = [{
ja208_0 = {
(jh207, jv207) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh207
jv207
}
(jh208, jv208) = JR.get_field($h, ja208_0, "VIEW")
$h = jh208
jv208
}]
(jh209, jv209) = JR.call($h, ja209_0, "contains_1", ja209_2)
$h = jh209
jv209
}
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN71542) {
var $l_stringBuffer = {
(jh210, jv210) = JR.new($h, "StringMaker", [])
$h = jh210
jv210
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh211, jv211) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("TransformInfo: ")])
$h = jh211
jv211
}
if JR.pend($h) {
return ($h, this)
}
jcN71667 = JR.ne({
(jh212, jv212) = JR.get_field($h, this, "ownerTransformInfoInterface")
$h = jh212
jv212
}, JNull)
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN71667) {
_ = {
ja215_0 = $l_stringBuffer
ja215_2 = [{
ja214_0 = {
(jh213, jv213) = JR.get_field($h, this, "ownerTransformInfoInterface")
$h = jh213
jv213
}
(jh214, jv214) = JR.call($h, ja214_0, "getName_0", [])
$h = jh214
jv214
}]
(jh215, jv215) = JR.call($h, ja215_0, "append_1", ja215_2)
$h = jh215
jv215
}
if JR.pend($h) {
return ($h, this)
}
} else {
_ = {
(jh216, jv216) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("No Owner!?#@")])
$h = jh216
jv216
}
if JR.pend($h) {
return ($h, this)
}
}
_ = {
(jh217, jv217) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("\nConstructed with document: ")])
$h = jh217
jv217
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja219_0 = $l_stringBuffer
ja219_2 = [{
(jh218, jv218) = JR.call($h, this, "toString_0", [])
$h = jh218
jv218
}]
(jh219, jv219) = JR.call($h, ja219_0, "append_1", ja219_2)
$h = jh219
jv219
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja222_0 = {
(jh220, jv220) = JR.get_field($h, this, "logUtil")
$h = jh220
jv220
}
ja222_2 = [{
(jh221, jv221) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh221
jv221
}, this, JR.s("Constructor(TransformInfoInterface, Document)")]
(jh222, jv222) = JR.call($h, ja222_0, "putF_3", ja222_2)
$h = jh222
jv222
}
if JR.pend($h) {
return ($h, this)
}
}
($h, this)
    }

    jinit_TransformInfoObjectConfig_3 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TransformInfoObjectConfig_3 = |jh0, this, jargs| {
var $h = jh0
var $l_transformInfoInterface = JR.arg(jargs, 0)
var $l_name = JR.arg(jargs, 1)
var $l_type = JR.arg(jargs, 2)
_ = {
(jh223, jv223) = JR.super_init($h, "Object", this, [])
$h = jh223
jv223
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh224, jv224) = jf_TransformInfoObjectConfig($h, this)
$h = jh224
jv224
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh225, jv225) = JR.set_field($h, this, "ownerTransformInfoInterface", $l_transformInfoInterface)
$h = jh225
jv225
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh226, jv226) = JR.call($h, this, "createDocument_0", [])
$h = jh226
jv226
}
if JR.pend($h) {
return ($h, this)
}
var $l_configNameAttr = {
ja230_0 = {
(jh227, jv227) = JR.get_field($h, this, "document")
$h = jh227
jv227
}
ja230_2 = [{
ja229_0 = {
(jh228, jv228) = JR.call_static($h, "TransformInfoObjectConfigData", "getInstance_0", [])
$h = jh228
jv228
}
(jh229, jv229) = JR.get_field($h, ja229_0, "NAME")
$h = jh229
jv229
}]
(jh230, jv230) = JR.call($h, ja230_0, "createAttribute_1", ja230_2)
$h = jh230
jv230
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh231, jv231) = JR.call($h, $l_configNameAttr, "setValue_1", [$l_name])
$h = jh231
jv231
}
if JR.pend($h) {
return ($h, this)
}
var $l_objectConfigNode = {
ja236_0 = {
ja235_0 = {
(jh232, jv232) = JR.get_field($h, this, "document")
$h = jh232
jv232
}
ja235_2 = [{
ja234_0 = {
(jh233, jv233) = JR.call_static($h, "TransformInfoObjectConfigData", "getInstance_0", [])
$h = jh233
jv233
}
(jh234, jv234) = JR.get_field($h, ja234_0, "NAME")
$h = jh234
jv234
}]
(jh235, jv235) = JR.call($h, ja235_0, "getElementsByTagName_1", ja235_2)
$h = jh235
jv235
}
(jh236, jv236) = JR.call($h, ja236_0, "item_1", [JI(0)])
$h = jh236
jv236
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh237, jv237) = JR.call($h, $l_objectConfigNode, "appendChild_1", [$l_configNameAttr])
$h = jh237
jv237
}
if JR.pend($h) {
return ($h, this)
}
jcN72222 = {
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
(jh240, jv240) = JR.get_field($h, ja240_0, "VIEW")
$h = jh240
jv240
}]
(jh241, jv241) = JR.call($h, ja241_0, "contains_1", ja241_2)
$h = jh241
jv241
}
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN72222) {
var $l_stringBuffer = {
(jh242, jv242) = JR.new($h, "StringMaker", [])
$h = jh242
jv242
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh243, jv243) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("TransformInfo: ")])
$h = jh243
jv243
}
if JR.pend($h) {
return ($h, this)
}
jcN72347 = JR.ne({
(jh244, jv244) = JR.get_field($h, this, "ownerTransformInfoInterface")
$h = jh244
jv244
}, JNull)
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN72347) {
_ = {
ja247_0 = $l_stringBuffer
ja247_2 = [{
ja246_0 = {
(jh245, jv245) = JR.get_field($h, this, "ownerTransformInfoInterface")
$h = jh245
jv245
}
(jh246, jv246) = JR.call($h, ja246_0, "getName_0", [])
$h = jh246
jv246
}]
(jh247, jv247) = JR.call($h, ja247_0, "append_1", ja247_2)
$h = jh247
jv247
}
if JR.pend($h) {
return ($h, this)
}
} else {
_ = {
(jh248, jv248) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("No Owner!?#@")])
$h = jh248
jv248
}
if JR.pend($h) {
return ($h, this)
}
}
_ = {
(jh249, jv249) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("\nConstructed with document: ")])
$h = jh249
jv249
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja251_0 = $l_stringBuffer
ja251_2 = [{
(jh250, jv250) = JR.call($h, this, "toString_0", [])
$h = jh250
jv250
}]
(jh251, jv251) = JR.call($h, ja251_0, "append_1", ja251_2)
$h = jh251
jv251
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja254_0 = {
(jh252, jv252) = JR.get_field($h, this, "logUtil")
$h = jh252
jv252
}
ja254_2 = [{
(jh253, jv253) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh253
jv253
}, this, JR.s("Constructor(TransformInfoInterface, name, type)")]
(jh254, jv254) = JR.call($h, ja254_0, "putF_3", ja254_2)
$h = jh254
jv254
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
            name: "TransformInfoObjectConfig",
            java: "org.allbinary.logic.visual.transform.info.objectConfig.TransformInfoObjectConfig",
            sup: "Object",
            ifaces: ["TransformInfoObjectConfigInterface"],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("commonStrings", JNull), ("ownerTransformInfoInterface", JNull), ("document", JNull), ("outputTypeName", JNull)],
            statics: [],
            methods: [
                JR.m("createDocument_0", [], Bool.False, jm_TransformInfoObjectConfig_createDocument_0), 
                JR.m("getTransformInfoInterface_0", [], Bool.False, jm_TransformInfoObjectConfig_getTransformInfoInterface_0), 
                JR.m("toXmlDoc_0", [], Bool.False, jm_TransformInfoObjectConfig_toXmlDoc_0), 
                JR.m("setDocument_1", ["Document"], Bool.False, jm_TransformInfoObjectConfig_setDocument_1), 
                JR.m("containsView_1", ["TransformInfoInterface"], Bool.False, jm_TransformInfoObjectConfig_containsView_1), 
                JR.m("getTemplateAttributes_0", [], Bool.False, jm_TransformInfoObjectConfig_getTemplateAttributes_0), 
                JR.m("getName_0", [], Bool.False, jm_TransformInfoObjectConfig_getName_0), 
                JR.m("setName_1", ["String"], Bool.False, jm_TransformInfoObjectConfig_setName_1), 
                JR.m("getNodeVector_1", ["String"], Bool.False, jm_TransformInfoObjectConfig_getNodeVector_1), 
                JR.m("getTransformDomNodes_1", ["String"], Bool.False, jm_TransformInfoObjectConfig_getTransformDomNodes_1), 
                JR.m("getTransforms_1", ["String"], Bool.False, jm_TransformInfoObjectConfig_getTransforms_1), 
                JR.m("getTransformsGroup_1", ["String"], Bool.False, jm_TransformInfoObjectConfig_getTransformsGroup_1), 
                JR.m("getTransformDomNodes_0", [], Bool.False, jm_TransformInfoObjectConfig_getTransformDomNodes_0), 
                JR.m("getTransforms_0", [], Bool.False, jm_TransformInfoObjectConfig_getTransforms_0), 
                JR.m("getGroupTransforms_0", [], Bool.False, jm_TransformInfoObjectConfig_getGroupTransforms_0), 
                JR.m("getParentTransforms_0", [], Bool.False, jm_TransformInfoObjectConfig_getParentTransforms_0), 
                JR.m("getRootNode_0", [], Bool.False, jm_TransformInfoObjectConfig_getRootNode_0), 
                JR.m("setOutputTypeName_1", ["String"], Bool.False, jm_TransformInfoObjectConfig_setOutputTypeName_1), 
                JR.m("getOutputTypeName_0", [], Bool.False, jm_TransformInfoObjectConfig_getOutputTypeName_0), 
                JR.m("getInputOutputTypeName_0", [], Bool.False, jm_TransformInfoObjectConfig_getInputOutputTypeName_0), 
                JR.m("getInputOutputTypeFile_0", [], Bool.False, jm_TransformInfoObjectConfig_getInputOutputTypeFile_0), 
                JR.m("getImportUriPath_0", [], Bool.False, jm_TransformInfoObjectConfig_getImportUriPath_0), 
                JR.m("toString_0", [], Bool.False, jm_TransformInfoObjectConfig_toString_0), 
                JR.m("jinit_1", ["TransformInfoInterface"], Bool.False, jinit_TransformInfoObjectConfig_1), 
                JR.m("jinit_2", ["TransformInfoInterface", "Document"], Bool.False, jinit_TransformInfoObjectConfig_2), 
                JR.m("jinit_3", ["TransformInfoInterface", "String", "String"], Bool.False, jinit_TransformInfoObjectConfig_3)],
            init: jf_TransformInfoObjectConfig,
            clinit: jc_TransformInfoObjectConfig,
        }),
    ]
}

