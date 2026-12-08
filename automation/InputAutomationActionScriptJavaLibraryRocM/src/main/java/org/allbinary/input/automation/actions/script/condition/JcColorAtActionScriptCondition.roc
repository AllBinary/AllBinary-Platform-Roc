# Generated Code Do Not Modify
# package org.allbinary.input.automation.actions.script.condition
import JR exposing [JV, Heap, JClass]

JcColorAtActionScriptCondition := [].{

    # class ColorAtActionScriptCondition

    jf_ColorAtActionScriptCondition : Heap, JV -> (Heap, JV)
    jf_ColorAtActionScriptCondition = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil_ColorAtActionScriptCondition", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja4_2 = {
(jh3, jv3) = JR.new($h, "ColorRange", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "colorRangeInterface", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_ColorAtActionScriptCondition : Heap, JV -> (Heap, JV)
    jc_ColorAtActionScriptCondition = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ColorAtActionScriptCondition_init_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ColorAtActionScriptCondition_init_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja6_2 = {
(jh5, jv5) = JR.new($h, "ColorAtActionScriptConditionJPanel", [this])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "colorAtActionScriptConditionJPanel", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ColorAtActionScriptCondition_getPoint_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ColorAtActionScriptCondition_getPoint_0 = |jh0, this, jargs| {
var $h = jh0
jrN73958 = {
(jh7, jv7) = JR.get_field($h, this, "point")
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73958)
    }

    jm_ColorAtActionScriptCondition_setPoint_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ColorAtActionScriptCondition_setPoint_1 = |jh0, this, jargs| {
var $h = jh0
var $l_point = JR.arg(jargs, 0)
_ = {
(jh8, jv8) = JR.set_field($h, this, "point", $l_point)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ColorAtActionScriptCondition_showDialog_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ColorAtActionScriptCondition_showDialog_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja11_0 = {
ja10_0 = {
(jh9, jv9) = JR.get_field($h, this, "colorAtActionScriptConditionJPanel")
$h = jh9
jv9
}
(jh10, jv10) = JR.call($h, ja10_0, "getColorAtActionJDialog_0", [])
$h = jh10
jv10
}
(jh11, jv11) = JR.call($h, ja11_0, "setVisible_1", [JZ(Bool.True)])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ColorAtActionScriptCondition_toHashMap_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ColorAtActionScriptCondition_toHashMap_0 = |jh0, this, jargs| {
var $h = jh0
var $l_hashMap = {
ja13_0 = {
(jh12, jv12) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh12
jv12
}
(jh13, jv13) = JR.call($h, ja13_0, "createHashMap_0", [])
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja18_0 = $l_hashMap
ja18_2 = [{
(jh14, jv14) = JR.get_static($h, "ColorAtActionScriptConditionData", "LOCATION_X")
$h = jh14
jv14
}, {
ja17_2 = [{
ja16_0 = {
(jh15, jv15) = JR.call($h, this, "getPoint_0", [])
$h = jh15
jv15
}
(jh16, jv16) = JR.get_field($h, ja16_0, "x")
$h = jh16
jv16
}]
(jh17, jv17) = JR.call_static($h, "Integer", "toString_1", ja17_2)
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
ja23_0 = $l_hashMap
ja23_2 = [{
(jh19, jv19) = JR.get_static($h, "ColorAtActionScriptConditionData", "LOCATION_Y")
$h = jh19
jv19
}, {
ja22_2 = [{
ja21_0 = {
(jh20, jv20) = JR.call($h, this, "getPoint_0", [])
$h = jh20
jv20
}
(jh21, jv21) = JR.get_field($h, ja21_0, "y")
$h = jh21
jv21
}]
(jh22, jv22) = JR.call_static($h, "Integer", "toString_1", ja22_2)
$h = jh22
jv22
}]
(jh23, jv23) = JR.call($h, ja23_0, "put_2", ja23_2)
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja28_0 = $l_hashMap
ja28_2 = [{
(jh24, jv24) = JR.get_static($h, "ColorAtActionScriptConditionData", "MIN_RED")
$h = jh24
jv24
}, {
ja27_2 = [{
ja26_0 = {
(jh25, jv25) = JR.call($h, this, "getColorRangeInterface_0", [])
$h = jh25
jv25
}
(jh26, jv26) = JR.call($h, ja26_0, "getMinRed_0", [])
$h = jh26
jv26
}]
(jh27, jv27) = JR.call_static($h, "Integer", "toString_1", ja27_2)
$h = jh27
jv27
}]
(jh28, jv28) = JR.call($h, ja28_0, "put_2", ja28_2)
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja33_0 = $l_hashMap
ja33_2 = [{
(jh29, jv29) = JR.get_static($h, "ColorAtActionScriptConditionData", "MAX_RED")
$h = jh29
jv29
}, {
ja32_2 = [{
ja31_0 = {
(jh30, jv30) = JR.call($h, this, "getColorRangeInterface_0", [])
$h = jh30
jv30
}
(jh31, jv31) = JR.call($h, ja31_0, "getMaxRed_0", [])
$h = jh31
jv31
}]
(jh32, jv32) = JR.call_static($h, "Integer", "toString_1", ja32_2)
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
ja38_0 = $l_hashMap
ja38_2 = [{
(jh34, jv34) = JR.get_static($h, "ColorAtActionScriptConditionData", "MIN_GREEN")
$h = jh34
jv34
}, {
ja37_2 = [{
ja36_0 = {
(jh35, jv35) = JR.call($h, this, "getColorRangeInterface_0", [])
$h = jh35
jv35
}
(jh36, jv36) = JR.call($h, ja36_0, "getMinGreen_0", [])
$h = jh36
jv36
}]
(jh37, jv37) = JR.call_static($h, "Integer", "toString_1", ja37_2)
$h = jh37
jv37
}]
(jh38, jv38) = JR.call($h, ja38_0, "put_2", ja38_2)
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja43_0 = $l_hashMap
ja43_2 = [{
(jh39, jv39) = JR.get_static($h, "ColorAtActionScriptConditionData", "MAX_GREEN")
$h = jh39
jv39
}, {
ja42_2 = [{
ja41_0 = {
(jh40, jv40) = JR.call($h, this, "getColorRangeInterface_0", [])
$h = jh40
jv40
}
(jh41, jv41) = JR.call($h, ja41_0, "getMaxGreen_0", [])
$h = jh41
jv41
}]
(jh42, jv42) = JR.call_static($h, "Integer", "toString_1", ja42_2)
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
ja48_0 = $l_hashMap
ja48_2 = [{
(jh44, jv44) = JR.get_static($h, "ColorAtActionScriptConditionData", "MIN_BLUE")
$h = jh44
jv44
}, {
ja47_2 = [{
ja46_0 = {
(jh45, jv45) = JR.call($h, this, "getColorRangeInterface_0", [])
$h = jh45
jv45
}
(jh46, jv46) = JR.call($h, ja46_0, "getMinBlue_0", [])
$h = jh46
jv46
}]
(jh47, jv47) = JR.call_static($h, "Integer", "toString_1", ja47_2)
$h = jh47
jv47
}]
(jh48, jv48) = JR.call($h, ja48_0, "put_2", ja48_2)
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja53_0 = $l_hashMap
ja53_2 = [{
(jh49, jv49) = JR.get_static($h, "ColorAtActionScriptConditionData", "MAX_BLUE")
$h = jh49
jv49
}, {
ja52_2 = [{
ja51_0 = {
(jh50, jv50) = JR.call($h, this, "getColorRangeInterface_0", [])
$h = jh50
jv50
}
(jh51, jv51) = JR.call($h, ja51_0, "getMaxBlue_0", [])
$h = jh51
jv51
}]
(jh52, jv52) = JR.call_static($h, "Integer", "toString_1", ja52_2)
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
ja57_0 = {
(jh54, jv54) = JR.get_field($h, this, "logUtil_ColorAtActionScriptCondition")
$h = jh54
jv54
}
ja57_2 = [{
ja56_0 = JR.s("HashMap: ")
ja56_1 = {
(jh55, jv55) = JR.call($h, $l_hashMap, "toString_0", [])
$h = jh55
jv55
}
(jh56, jv56) = JR.concat($h, ja56_0, ja56_1)
$h = jh56
jv56
}, this, JR.s("toHashMap()")]
(jh57, jv57) = JR.call($h, ja57_0, "putF_3", ja57_2)
$h = jh57
jv57
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_hashMap)
    }

    jm_ColorAtActionScriptCondition_toXmlNode_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ColorAtActionScriptCondition_toXmlNode_1 = |jh0, this, jargs| {
var $h = jh0
var $l_document = JR.arg(jargs, 0)
var $l_node = {
(jh58, jv58) = JR.call_super($h, "BasicProfileActionScriptCondition", this, "toXmlNode_1", [$l_document])
$h = jh58
jv58
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja62_0 = $l_node
ja62_2 = [{
ja61_2 = [$l_document, {
(jh59, jv59) = JR.get_static($h, "ColorAtActionScriptConditionData", "NAME")
$h = jh59
jv59
}, {
(jh60, jv60) = JR.call($h, this, "toHashMap_0", [])
$h = jh60
jv60
}]
(jh61, jv61) = JR.call_static($h, "ModDomHelper", "createNodeWithValueNodes_3", ja61_2)
$h = jh61
jv61
}]
(jh62, jv62) = JR.call($h, ja62_0, "appendChild_1", ja62_2)
$h = jh62
jv62
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_node)
    }

    jm_ColorAtActionScriptCondition_shouldProcess_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ColorAtActionScriptCondition_shouldProcess_1 = |jh0, this, jargs| {
var $h = jh0
var $l_frame = JR.as_j(JR.arg(jargs, 0))
var $l_capturedBufferedImageCacheable = {
ja65_0 = ({
(jh63, jv63) = JR.call_static($h, "CapturedBufferedImagesCacheSingleton", "getInstance_0", [])
$h = jh63
jv63
})
ja65_2 = [{
(jh64, jv64) = JR.call_static($h, "Long", "valueOf_1", [$l_frame])
$h = jh64
jv64
}]
(jh65, jv65) = JR.call($h, ja65_0, "get_1", ja65_2)
$h = jh65
jv65
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_bufferedImage = {
(jh66, jv66) = JR.call($h, $l_capturedBufferedImageCacheable, "getBufferedImage_0", [])
$h = jh66
jv66
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_automaticCacheInterface = {
(jh67, jv67) = JR.call_static($h, "ColorCacheFactory", "getInstance_0", [])
$h = jh67
jv67
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_colorInteger = {
ja73_2 = [{
ja72_0 = $l_bufferedImage
ja72_2 = [{
ja69_0 = {
(jh68, jv68) = JR.call($h, this, "getPoint_0", [])
$h = jh68
jv68
}
(jh69, jv69) = JR.get_field($h, ja69_0, "x")
$h = jh69
jv69
}, {
ja71_0 = {
(jh70, jv70) = JR.call($h, this, "getPoint_0", [])
$h = jh70
jv70
}
(jh71, jv71) = JR.get_field($h, ja71_0, "y")
$h = jh71
jv71
}]
(jh72, jv72) = JR.call($h, ja72_0, "getRGB_2", ja72_2)
$h = jh72
jv72
}]
(jh73, jv73) = JR.call_static($h, "Integer", "valueOf_1", ja73_2)
$h = jh73
jv73
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_colorCacheable = {
(jh74, jv74) = JR.call($h, $l_automaticCacheInterface, "get_1", [$l_colorInteger])
$h = jh74
jv74
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_color = {
(jh75, jv75) = JR.call($h, $l_colorCacheable, "getColor_0", [])
$h = jh75
jv75
}
if JR.pend($h) {
return ($h, JNull)
}
jcN75512 = {
ja77_0 = {
(jh76, jv76) = JR.get_field($h, this, "colorRangeInterface")
$h = jh76
jv76
}
(jh77, jv77) = JR.call($h, ja77_0, "isInRange_1", [$l_color])
$h = jh77
jv77
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN75512) {
jrN75550 = {
(jh78, jv78) = JR.call_super($h, "BasicProfileActionScriptCondition", this, "shouldProcess_1", [$l_frame])
$h = jh78
jv78
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN75550)
}
return ($h, JZ(Bool.False))
    }

    jm_ColorAtActionScriptCondition_log_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ColorAtActionScriptCondition_log_0 = |jh0, this, jargs| {
var $h = jh0
var $l_message = {
ja90_0 = {
ja89_0 = {
ja86_0 = {
ja83_0 = {
ja80_0 = {
(jh79, jv79) = JR.new($h, "StringMaker", [])
$h = jh79
jv79
}
(jh80, jv80) = JR.call($h, ja80_0, "append_1", [JR.s("getPoint(): ")])
$h = jh80
jv80
}
ja83_2 = [{
ja82_0 = {
(jh81, jv81) = JR.call($h, this, "getPoint_0", [])
$h = jh81
jv81
}
(jh82, jv82) = JR.call($h, ja82_0, "toString_0", [])
$h = jh82
jv82
}]
(jh83, jv83) = JR.call($h, ja83_0, "append_1", ja83_2)
$h = jh83
jv83
}
ja86_2 = [{
ja85_0 = {
(jh84, jv84) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh84
jv84
}
(jh85, jv85) = JR.get_field($h, ja85_0, "NEW_LINE")
$h = jh85
jv85
}]
(jh86, jv86) = JR.call($h, ja86_0, "append_1", ja86_2)
$h = jh86
jv86
}
ja89_2 = [{
ja88_0 = {
(jh87, jv87) = JR.call($h, this, "getColorRangeInterface_0", [])
$h = jh87
jv87
}
(jh88, jv88) = JR.call($h, ja88_0, "toString_0", [])
$h = jh88
jv88
}]
(jh89, jv89) = JR.call($h, ja89_0, "append_1", ja89_2)
$h = jh89
jv89
}
(jh90, jv90) = JR.call($h, ja90_0, "toString_0", [])
$h = jh90
jv90
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja92_0 = {
(jh91, jv91) = JR.get_field($h, this, "logUtil_ColorAtActionScriptCondition")
$h = jh91
jv91
}
(jh92, jv92) = JR.call($h, ja92_0, "putF_3", [$l_message, this, JR.s("log")])
$h = jh92
jv92
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ColorAtActionScriptCondition_getColorRangeInterface_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ColorAtActionScriptCondition_getColorRangeInterface_0 = |jh0, this, jargs| {
var $h = jh0
jrN75874 = {
(jh93, jv93) = JR.get_field($h, this, "colorRangeInterface")
$h = jh93
jv93
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN75874)
    }

    jm_ColorAtActionScriptCondition_setColorRangeInterface_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ColorAtActionScriptCondition_setColorRangeInterface_1 = |jh0, this, jargs| {
var $h = jh0
var $l_colorRangeInterface = JR.arg(jargs, 0)
_ = {
(jh94, jv94) = JR.set_field($h, this, "colorRangeInterface", $l_colorRangeInterface)
$h = jh94
jv94
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_ColorAtActionScriptCondition_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ColorAtActionScriptCondition_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_node = JR.arg(jargs, 0)
_ = {
ja96_2 = [{
(jh95, jv95) = JR.get_static($h, "ColorAtActionScriptCondition", "NAME")
$h = jh95
jv95
}, $l_node]
(jh96, jv96) = JR.super_init($h, "BasicProfileActionScriptCondition", this, ja96_2)
$h = jh96
jv96
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh97, jv97) = jf_ColorAtActionScriptCondition($h, this)
$h = jh97
jv97
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja99_2 = {
(jh98, jv98) = JR.new($h, "Point", [JI(0), JI(0)])
$h = jh98
jv98
}
(jh99, jv99) = JR.set_field($h, this, "point", ja99_2)
$h = jh99
jv99
}
if JR.pend($h) {
return ($h, this)
}
var $l_actionNode = {
ja102_2 = [{
(jh100, jv100) = JR.get_static($h, "ColorAtActionScriptConditionData", "NAME")
$h = jh100
jv100
}, {
(jh101, jv101) = JR.call($h, $l_node, "getChildNodes_0", [])
$h = jh101
jv101
}]
(jh102, jv102) = JR.call_static($h, "DomSearchHelper", "getNode_2", ja102_2)
$h = jh102
jv102
}
if JR.pend($h) {
return ($h, this)
}
if JR.truth(JR.ne($l_actionNode, JNull)) {
var $l_nodeList = {
(jh103, jv103) = JR.call($h, $l_actionNode, "getChildNodes_0", [])
$h = jh103
jv103
}
if JR.pend($h) {
return ($h, this)
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
jcN73648 = JR.lt($l_index, {
(jh104, jv104) = JR.call($h, $l_nodeList, "getLength_0", [])
$h = jh104
jv104
})
if JR.pend($h) {
return ($h, this)
}
if !JR.truth(jcN73648) {
break
}
var $l_childNode = {
(jh105, jv105) = JR.call($h, $l_nodeList, "item_1", [$l_index])
$h = jh105
jv105
}
if JR.pend($h) {
return ($h, this)
}
jcN72282 = JR.eq({
ja108_0 = {
(jh106, jv106) = JR.call($h, $l_childNode, "getNodeName_0", [])
$h = jh106
jv106
}
ja108_2 = [{
(jh107, jv107) = JR.get_static($h, "ColorAtActionScriptConditionData", "LOCATION_X")
$h = jh107
jv107
}]
(jh108, jv108) = JR.call($h, ja108_0, "compareTo_1", ja108_2)
$h = jh108
jv108
}, JI(0))
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN72282) {
var $l_locationX = {
(jh109, jv109) = JR.call_static($h, "DomNodeHelper", "getTextNodeValue_1", [$l_childNode])
$h = jh109
jv109
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja112_0 = {
(jh110, jv110) = JR.get_field($h, this, "point")
$h = jh110
jv110
}
ja112_2 = JR.as_i({
(jh111, jv111) = JR.call_static($h, "Integer", "valueOf_1", [$l_locationX])
$h = jh111
jv111
})
(jh112, jv112) = JR.set_field($h, ja112_0, "x", ja112_2)
$h = jh112
jv112
}
if JR.pend($h) {
return ($h, this)
}
} else {
jcN72337 = JR.eq({
ja115_0 = {
(jh113, jv113) = JR.call($h, $l_childNode, "getNodeName_0", [])
$h = jh113
jv113
}
ja115_2 = [{
(jh114, jv114) = JR.get_static($h, "ColorAtActionScriptConditionData", "LOCATION_Y")
$h = jh114
jv114
}]
(jh115, jv115) = JR.call($h, ja115_0, "compareTo_1", ja115_2)
$h = jh115
jv115
}, JI(0))
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN72337) {
var $l_locationY = {
(jh116, jv116) = JR.call_static($h, "DomNodeHelper", "getTextNodeValue_1", [$l_childNode])
$h = jh116
jv116
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja119_0 = {
(jh117, jv117) = JR.get_field($h, this, "point")
$h = jh117
jv117
}
ja119_2 = JR.as_i({
(jh118, jv118) = JR.call_static($h, "Integer", "valueOf_1", [$l_locationY])
$h = jh118
jv118
})
(jh119, jv119) = JR.set_field($h, ja119_0, "y", ja119_2)
$h = jh119
jv119
}
if JR.pend($h) {
return ($h, this)
}
} else {
jcN72392 = JR.eq({
ja122_0 = {
(jh120, jv120) = JR.call($h, $l_childNode, "getNodeName_0", [])
$h = jh120
jv120
}
ja122_2 = [{
(jh121, jv121) = JR.get_static($h, "ColorAtActionScriptConditionData", "MIN_RED")
$h = jh121
jv121
}]
(jh122, jv122) = JR.call($h, ja122_0, "compareTo_1", ja122_2)
$h = jh122
jv122
}, JI(0))
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN72392) {
var $l_string = {
(jh123, jv123) = JR.call_static($h, "DomNodeHelper", "getTextNodeValue_1", [$l_childNode])
$h = jh123
jv123
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja126_0 = {
(jh124, jv124) = JR.call($h, this, "getColorRangeInterface_0", [])
$h = jh124
jv124
}
ja126_2 = [{
(jh125, jv125) = JR.call_static($h, "Integer", "valueOf_1", [$l_string])
$h = jh125
jv125
}]
(jh126, jv126) = JR.call($h, ja126_0, "setMinRed_1", ja126_2)
$h = jh126
jv126
}
if JR.pend($h) {
return ($h, this)
}
} else {
jcN72447 = JR.eq({
ja129_0 = {
(jh127, jv127) = JR.call($h, $l_childNode, "getNodeName_0", [])
$h = jh127
jv127
}
ja129_2 = [{
(jh128, jv128) = JR.get_static($h, "ColorAtActionScriptConditionData", "MAX_RED")
$h = jh128
jv128
}]
(jh129, jv129) = JR.call($h, ja129_0, "compareTo_1", ja129_2)
$h = jh129
jv129
}, JI(0))
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN72447) {
var $l_string = {
(jh130, jv130) = JR.call_static($h, "DomNodeHelper", "getTextNodeValue_1", [$l_childNode])
$h = jh130
jv130
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja133_0 = {
(jh131, jv131) = JR.call($h, this, "getColorRangeInterface_0", [])
$h = jh131
jv131
}
ja133_2 = [{
(jh132, jv132) = JR.call_static($h, "Integer", "valueOf_1", [$l_string])
$h = jh132
jv132
}]
(jh133, jv133) = JR.call($h, ja133_0, "setMaxRed_1", ja133_2)
$h = jh133
jv133
}
if JR.pend($h) {
return ($h, this)
}
} else {
jcN72502 = JR.eq({
ja136_0 = {
(jh134, jv134) = JR.call($h, $l_childNode, "getNodeName_0", [])
$h = jh134
jv134
}
ja136_2 = [{
(jh135, jv135) = JR.get_static($h, "ColorAtActionScriptConditionData", "MIN_GREEN")
$h = jh135
jv135
}]
(jh136, jv136) = JR.call($h, ja136_0, "compareTo_1", ja136_2)
$h = jh136
jv136
}, JI(0))
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN72502) {
var $l_string = {
(jh137, jv137) = JR.call_static($h, "DomNodeHelper", "getTextNodeValue_1", [$l_childNode])
$h = jh137
jv137
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja140_0 = {
(jh138, jv138) = JR.call($h, this, "getColorRangeInterface_0", [])
$h = jh138
jv138
}
ja140_2 = [{
(jh139, jv139) = JR.call_static($h, "Integer", "valueOf_1", [$l_string])
$h = jh139
jv139
}]
(jh140, jv140) = JR.call($h, ja140_0, "setMinGreen_1", ja140_2)
$h = jh140
jv140
}
if JR.pend($h) {
return ($h, this)
}
} else {
jcN72557 = JR.eq({
ja143_0 = {
(jh141, jv141) = JR.call($h, $l_childNode, "getNodeName_0", [])
$h = jh141
jv141
}
ja143_2 = [{
(jh142, jv142) = JR.get_static($h, "ColorAtActionScriptConditionData", "MAX_GREEN")
$h = jh142
jv142
}]
(jh143, jv143) = JR.call($h, ja143_0, "compareTo_1", ja143_2)
$h = jh143
jv143
}, JI(0))
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN72557) {
var $l_string = {
(jh144, jv144) = JR.call_static($h, "DomNodeHelper", "getTextNodeValue_1", [$l_childNode])
$h = jh144
jv144
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja147_0 = {
(jh145, jv145) = JR.call($h, this, "getColorRangeInterface_0", [])
$h = jh145
jv145
}
ja147_2 = [{
(jh146, jv146) = JR.call_static($h, "Integer", "valueOf_1", [$l_string])
$h = jh146
jv146
}]
(jh147, jv147) = JR.call($h, ja147_0, "setMaxGreen_1", ja147_2)
$h = jh147
jv147
}
if JR.pend($h) {
return ($h, this)
}
} else {
jcN72612 = JR.eq({
ja150_0 = {
(jh148, jv148) = JR.call($h, $l_childNode, "getNodeName_0", [])
$h = jh148
jv148
}
ja150_2 = [{
(jh149, jv149) = JR.get_static($h, "ColorAtActionScriptConditionData", "MIN_BLUE")
$h = jh149
jv149
}]
(jh150, jv150) = JR.call($h, ja150_0, "compareTo_1", ja150_2)
$h = jh150
jv150
}, JI(0))
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN72612) {
var $l_string = {
(jh151, jv151) = JR.call_static($h, "DomNodeHelper", "getTextNodeValue_1", [$l_childNode])
$h = jh151
jv151
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja154_0 = {
(jh152, jv152) = JR.call($h, this, "getColorRangeInterface_0", [])
$h = jh152
jv152
}
ja154_2 = [{
(jh153, jv153) = JR.call_static($h, "Integer", "valueOf_1", [$l_string])
$h = jh153
jv153
}]
(jh154, jv154) = JR.call($h, ja154_0, "setMinBlue_1", ja154_2)
$h = jh154
jv154
}
if JR.pend($h) {
return ($h, this)
}
} else {
jcN72667 = JR.eq({
ja157_0 = {
(jh155, jv155) = JR.call($h, $l_childNode, "getNodeName_0", [])
$h = jh155
jv155
}
ja157_2 = [{
(jh156, jv156) = JR.get_static($h, "ColorAtActionScriptConditionData", "MAX_BLUE")
$h = jh156
jv156
}]
(jh157, jv157) = JR.call($h, ja157_0, "compareTo_1", ja157_2)
$h = jh157
jv157
}, JI(0))
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN72667) {
var $l_string = {
(jh158, jv158) = JR.call_static($h, "DomNodeHelper", "getTextNodeValue_1", [$l_childNode])
$h = jh158
jv158
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja161_0 = {
(jh159, jv159) = JR.call($h, this, "getColorRangeInterface_0", [])
$h = jh159
jv159
}
ja161_2 = [{
(jh160, jv160) = JR.call_static($h, "Integer", "valueOf_1", [$l_string])
$h = jh160
jv160
}]
(jh161, jv161) = JR.call($h, ja161_0, "setMaxBlue_1", ja161_2)
$h = jh161
jv161
}
if JR.pend($h) {
return ($h, this)
}
}
}
}
}
}
}
}
}
$l_index = JR.inc($l_index)
}
if $jj == 2486 {
$jj = 0
}
{}
}
} else {
jtN72147 = {
(jh162, jv162) = JR.new($h, "Exception", [JR.s("Color At Action Script Condition Node Null")])
$h = jh162
jv162
}
$h = JR.throw($h, jtN72147)
return ($h, this)
}
_ = {
(jh163, jv163) = JR.call($h, this, "init_0", [])
$h = jh163
jv163
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jinit_ColorAtActionScriptCondition_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ColorAtActionScriptCondition_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja165_2 = [{
(jh164, jv164) = JR.get_static($h, "ColorAtActionScriptCondition", "NAME")
$h = jh164
jv164
}]
(jh165, jv165) = JR.super_init($h, "BasicProfileActionScriptCondition", this, ja165_2)
$h = jh165
jv165
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh166, jv166) = jf_ColorAtActionScriptCondition($h, this)
$h = jh166
jv166
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja168_2 = {
(jh167, jv167) = JR.new($h, "Point", [JI(0), JI(0)])
$h = jh167
jv167
}
(jh168, jv168) = JR.set_field($h, this, "point", ja168_2)
$h = jh168
jv168
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh169, jv169) = JR.call($h, this, "init_0", [])
$h = jh169
jv169
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ColorAtActionScriptCondition",
            java: "org.allbinary.input.automation.actions.script.condition.ColorAtActionScriptCondition",
            sup: "BasicProfileActionScriptCondition",
            ifaces: ["ColorAtActionScriptConditionInterface"],
            iface: Bool.False,
            fields: [("logUtil_ColorAtActionScriptCondition", JNull), ("colorAtActionScriptConditionJPanel", JNull), ("point", JNull), ("colorRangeInterface", JNull)],
            statics: [("NAME", JR.s("If Color At"))],
            methods: [
                JR.m("init_0", [], Bool.False, jm_ColorAtActionScriptCondition_init_0), 
                JR.m("getPoint_0", [], Bool.False, jm_ColorAtActionScriptCondition_getPoint_0), 
                JR.m("setPoint_1", ["Point"], Bool.False, jm_ColorAtActionScriptCondition_setPoint_1), 
                JR.m("showDialog_0", [], Bool.False, jm_ColorAtActionScriptCondition_showDialog_0), 
                JR.m("toHashMap_0", [], Bool.False, jm_ColorAtActionScriptCondition_toHashMap_0), 
                JR.m("toXmlNode_1", ["Document"], Bool.False, jm_ColorAtActionScriptCondition_toXmlNode_1), 
                JR.m("shouldProcess_1", ["long"], Bool.False, jm_ColorAtActionScriptCondition_shouldProcess_1), 
                JR.m("log_0", [], Bool.False, jm_ColorAtActionScriptCondition_log_0), 
                JR.m("getColorRangeInterface_0", [], Bool.False, jm_ColorAtActionScriptCondition_getColorRangeInterface_0), 
                JR.m("setColorRangeInterface_1", ["ColorRangeInterface"], Bool.False, jm_ColorAtActionScriptCondition_setColorRangeInterface_1), 
                JR.m("jinit_1", ["Node"], Bool.False, jinit_ColorAtActionScriptCondition_1), 
                JR.m("jinit_0", [], Bool.False, jinit_ColorAtActionScriptCondition_0)],
            init: jf_ColorAtActionScriptCondition,
            clinit: jc_ColorAtActionScriptCondition,
        }),
    ]
}

