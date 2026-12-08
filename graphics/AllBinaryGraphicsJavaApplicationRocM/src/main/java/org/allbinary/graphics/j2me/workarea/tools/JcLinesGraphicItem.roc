# Generated Code Do Not Modify
# package org.allbinary.graphics.j2me.workarea.tools
import JR exposing [JV, Heap, JClass]

JcLinesGraphicItem := [].{

    # class LinesGraphicItem

    jf_LinesGraphicItem : Heap, JV -> (Heap, JV)
    jf_LinesGraphicItem = |jh0, this| {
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
ja6_2 = {
(jh5, jv5) = JR.call_static($h, "GameInputStrings", "getInstance_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "gameInputStrings", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh7, jv7) = JR.set_field($h, this, "active", JZ(Bool.False))
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh8, jv8) = JR.set_field($h, this, "theta", JR.as_d(JD(0.0)))
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja13_2 = {
ja12_1 = [{
ja11_0 = {
ja10_0 = {
(jh9, jv9) = JR.call_static($h, "BasicColorFactory", "getInstance_0", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.get_field($h, ja10_0, "WHITE")
$h = jh10
jv10
}
(jh11, jv11) = JR.call($h, ja11_0, "intValue_0", [])
$h = jh11
jv11
}]
(jh12, jv12) = JR.new($h, "Color", ja12_1)
$h = jh12
jv12
}
(jh13, jv13) = JR.set_field($h, this, "color", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_LinesGraphicItem : Heap, JV -> (Heap, JV)
    jc_LinesGraphicItem = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_LinesGraphicItem_init_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LinesGraphicItem_init_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja19_2 = {
ja18_1 = [{
ja17_0 = {
ja15_0 = {
(jh14, jv14) = JR.call_static($h, "PointsDomUtil", "getInstance_0", [])
$h = jh14
jv14
}
(jh15, jv15) = JR.get_field($h, ja15_0, "LINES")
$h = jh15
jv15
}
ja17_1 = {
(jh16, jv16) = JR.get_static($h, "LinesGraphicItem", "item")
$h = jh16
jv16
}
(jh17, jv17) = JR.concat($h, ja17_0, ja17_1)
$h = jh17
jv17
}]
(jh18, jv18) = JR.new($h, "DefaultMutableTreeNode", ja18_1)
$h = jh18
jv18
}
(jh19, jv19) = JR.set_field($h, this, "treeNode", ja19_2)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja21_2 = JR.inc({
(jh20, jv20) = JR.get_static($h, "LinesGraphicItem", "item")
$h = jh20
jv20
})
(jh21, jv21) = JR.set_static($h, "LinesGraphicItem", "item", ja21_2)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja23_0 = {
(jh22, jv22) = JR.get_field($h, this, "points")
$h = jh22
jv22
}
(jh23, jv23) = JR.call($h, ja23_0, "init_0", [])
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja25_2 = {
(jh24, jv24) = JR.new($h, "BasicArrayListD", [])
$h = jh24
jv24
}
(jh25, jv25) = JR.set_field($h, this, "pointTreeNodeVector", ja25_2)
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja28_2 = {
ja27_0 = {
(jh26, jv26) = JR.call_static($h, "PointFactory", "getInstance_0", [])
$h = jh26
jv26
}
(jh27, jv27) = JR.call($h, ja27_0, "createXY_2", [JI(0), JI(0)])
$h = jh27
jv27
}
(jh28, jv28) = JR.set_field($h, this, "fulcrumPoint", ja28_2)
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_LinesGraphicItem_translate_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LinesGraphicItem_translate_2 = |jh0, this, jargs| {
var $h = jh0
var $l_x = JR.as_i(JR.arg(jargs, 0))
var $l_y = JR.as_i(JR.arg(jargs, 1))
_ = {
ja33_0 = {
(jh29, jv29) = JR.call_static($h, "StatusFactory", "getInstance_0", [])
$h = jh29
jv29
}
ja33_2 = [{
ja32_0 = JR.s("Translating: ")
ja32_1 = {
ja31_0 = {
(jh30, jv30) = JR.get_field($h, this, "points")
$h = jh30
jv30
}
(jh31, jv31) = JR.call($h, ja31_0, "getPoints_0", [])
$h = jh31
jv31
}
(jh32, jv32) = JR.concat($h, ja32_0, ja32_1)
$h = jh32
jv32
}]
(jh33, jv33) = JR.call($h, ja33_0, "setStatus_1", ja33_2)
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_basicGraphicsPipeline = {
ja36_1 = [{
ja35_0 = {
(jh34, jv34) = JR.get_field($h, this, "points")
$h = jh34
jv34
}
(jh35, jv35) = JR.call($h, ja35_0, "getPoints_0", [])
$h = jh35
jv35
}]
(jh36, jv36) = JR.new($h, "BasicGraphicsPipeline", ja36_1)
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh37, jv37) = JR.call($h, $l_basicGraphicsPipeline, "translate_2", [$l_x, $l_y])
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja39_2 = {
(jh38, jv38) = JR.new($h, "Points", [])
$h = jh38
jv38
}
(jh39, jv39) = JR.set_field($h, this, "points", ja39_2)
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja42_0 = {
(jh40, jv40) = JR.get_field($h, this, "points")
$h = jh40
jv40
}
ja42_2 = [{
(jh41, jv41) = JR.call($h, $l_basicGraphicsPipeline, "getMatrix_0", [])
$h = jh41
jv41
}]
(jh42, jv42) = JR.call($h, ja42_0, "addPoints_1", ja42_2)
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_LinesGraphicItem_setRotate_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LinesGraphicItem_setRotate_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_theta = JR.as_d(JR.arg(jargs, 0))
while Bool.True {
jcN78742 = JR.gt($l_theta, JR.mul(JD(2.0), {
(jh43, jv43) = JR.get_static($h, "Math", "PI")
$h = jh43
jv43
}))
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN78742) {
break
}
$l_theta = JR.cast_like($l_theta, JR.sub($l_theta, JR.mul(JD(2.0), {
(jh44, jv44) = JR.get_static($h, "Math", "PI")
$h = jh44
jv44
})))
if JR.pend($h) {
return ($h, JNull)
}
}
if $jj == 5106 {
$jj = 0
}
while Bool.True {
if !JR.truth(JR.lt($l_theta, JD(0.0))) {
break
}
$l_theta = JR.cast_like($l_theta, JR.add($l_theta, JR.mul(JD(2.0), {
(jh45, jv45) = JR.get_static($h, "Math", "PI")
$h = jh45
jv45
})))
if JR.pend($h) {
return ($h, JNull)
}
}
if $jj == 5150 {
$jj = 0
}
_ = {
(jh46, jv46) = JR.set_field($h, this, "theta", JR.as_d($l_theta))
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_LinesGraphicItem_addRotate_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LinesGraphicItem_addRotate_1 = |jh0, this, jargs| {
var $h = jh0
var $l_theta = JR.as_d(JR.arg(jargs, 0))
_ = {
ja48_2 = [JR.add({
(jh47, jv47) = JR.get_field($h, this, "theta")
$h = jh47
jv47
}, $l_theta)]
(jh48, jv48) = JR.call($h, this, "setRotate_1", ja48_2)
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_LinesGraphicItem_setAngle_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LinesGraphicItem_setAngle_1 = |jh0, this, jargs| {
var $h = jh0
var $l_angle = JR.as_d(JR.arg(jargs, 0))
_ = {
ja50_2 = [{
(jh49, jv49) = JR.call_static($h, "Math", "toRadians_1", [$l_angle])
$h = jh49
jv49
}]
(jh50, jv50) = JR.call($h, this, "setRotate_1", ja50_2)
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_LinesGraphicItem_addAngle_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LinesGraphicItem_addAngle_1 = |jh0, this, jargs| {
var $h = jh0
var $l_angle = JR.as_d(JR.arg(jargs, 0))
_ = {
ja53_2 = [JR.add({
(jh51, jv51) = JR.get_field($h, this, "theta")
$h = jh51
jv51
}, {
(jh52, jv52) = JR.call_static($h, "Math", "toRadians_1", [$l_angle])
$h = jh52
jv52
})]
(jh53, jv53) = JR.call($h, this, "setRotate_1", ja53_2)
$h = jh53
jv53
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_LinesGraphicItem_getTreeNode_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LinesGraphicItem_getTreeNode_0 = |jh0, this, jargs| {
var $h = jh0
jrN79191 = {
(jh54, jv54) = JR.get_field($h, this, "treeNode")
$h = jh54
jv54
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN79191)
    }

    jm_LinesGraphicItem_getName_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LinesGraphicItem_getName_0 = |jh0, this, jargs| {
var $h = jh0
jrN79290 = {
(jh55, jv55) = JR.get_static($h, "LinesGraphicItem", "NAME")
$h = jh55
jv55
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN79290)
    }

    jm_LinesGraphicItem_getStaticName_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LinesGraphicItem_getStaticName_0 = |jh0, this, jargs| {
var $h = jh0
jrN79340 = {
(jh56, jv56) = JR.get_static($h, "LinesGraphicItem", "NAME")
$h = jh56
jv56
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN79340)
    }

    jm_LinesGraphicItem_addPoint_1_NodeList : Heap, JV, List(JV) -> (Heap, JV)
    jm_LinesGraphicItem_addPoint_1_NodeList = |jh0, this, jargs| {
var $h = jh0
var $l_pointNodes = JR.arg(jargs, 0)
var $l_list = {
ja58_0 = {
(jh57, jv57) = JR.call_static($h, "DomHelper", "getInstance_0", [])
$h = jh57
jv57
}
(jh58, jv58) = JR.call($h, ja58_0, "getWithoutTextNodes_1", [$l_pointNodes])
$h = jh58
jv58
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_xNode = {
ja62_0 = {
(jh59, jv59) = JR.call_static($h, "DomHelper", "getInstance_0", [])
$h = jh59
jv59
}
ja62_2 = [{
ja61_0 = {
(jh60, jv60) = JR.call_static($h, "PositionStrings", "getInstance_0", [])
$h = jh60
jv60
}
(jh61, jv61) = JR.get_field($h, ja61_0, "X")
$h = jh61
jv61
}, $l_list]
(jh62, jv62) = JR.call($h, ja62_0, "searchNodeList_2", ja62_2)
$h = jh62
jv62
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_xTextNode = {
(jh63, jv63) = JR.call($h, $l_xNode, "getFirstChild_0", [])
$h = jh63
jv63
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_xInteger = {
ja65_1 = [{
(jh64, jv64) = JR.call($h, $l_xTextNode, "getNodeValue_0", [])
$h = jh64
jv64
}]
(jh65, jv65) = JR.new($h, "Integer", ja65_1)
$h = jh65
jv65
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_yNode = {
ja69_0 = {
(jh66, jv66) = JR.call_static($h, "DomHelper", "getInstance_0", [])
$h = jh66
jv66
}
ja69_2 = [{
ja68_0 = {
(jh67, jv67) = JR.call_static($h, "PositionStrings", "getInstance_0", [])
$h = jh67
jv67
}
(jh68, jv68) = JR.get_field($h, ja68_0, "Y")
$h = jh68
jv68
}, $l_list]
(jh69, jv69) = JR.call($h, ja69_0, "searchNodeList_2", ja69_2)
$h = jh69
jv69
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_yTextNode = {
(jh70, jv70) = JR.call($h, $l_yNode, "getFirstChild_0", [])
$h = jh70
jv70
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_yInteger = {
ja72_1 = [{
(jh71, jv71) = JR.call($h, $l_yTextNode, "getNodeValue_0", [])
$h = jh71
jv71
}]
(jh72, jv72) = JR.new($h, "Integer", ja72_1)
$h = jh72
jv72
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_point = {
ja76_0 = {
(jh73, jv73) = JR.call_static($h, "PointFactory", "getInstance_0", [])
$h = jh73
jv73
}
ja76_2 = [{
(jh74, jv74) = JR.call($h, $l_xInteger, "intValue_0", [])
$h = jh74
jv74
}, {
(jh75, jv75) = JR.call($h, $l_yInteger, "intValue_0", [])
$h = jh75
jv75
}]
(jh76, jv76) = JR.call($h, ja76_0, "createXY_2", ja76_2)
$h = jh76
jv76
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh77, jv77) = JR.call($h, this, "addPoint_1", [$l_point])
$h = jh77
jv77
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_LinesGraphicItem_addPoint_1_GPoint : Heap, JV, List(JV) -> (Heap, JV)
    jm_LinesGraphicItem_addPoint_1_GPoint = |jh0, this, jargs| {
var $h = jh0
var $l_point = JR.arg(jargs, 0)
_ = {
ja80_0 = {
ja79_0 = {
(jh78, jv78) = JR.get_field($h, this, "points")
$h = jh78
jv78
}
(jh79, jv79) = JR.call($h, ja79_0, "getPoints_0", [])
$h = jh79
jv79
}
(jh80, jv80) = JR.call($h, ja80_0, "add_1", [$l_point])
$h = jh80
jv80
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja83_0 = {
(jh81, jv81) = JR.get_field($h, this, "logUtil")
$h = jh81
jv81
}
ja83_2 = [{
(jh82, jv82) = JR.call($h, $l_point, "toString_0", [])
$h = jh82
jv82
}, this, JR.s("addPoint")]
(jh83, jv83) = JR.call($h, ja83_0, "putF_3", ja83_2)
$h = jh83
jv83
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja87_0 = {
(jh84, jv84) = JR.get_field($h, this, "pointTreeNodeVector")
$h = jh84
jv84
}
ja87_2 = [{
ja86_1 = [{
(jh85, jv85) = JR.call($h, $l_point, "toString_0", [])
$h = jh85
jv85
}]
(jh86, jv86) = JR.new($h, "DefaultMutableTreeNode", ja86_1)
$h = jh86
jv86
}]
(jh87, jv87) = JR.call($h, ja87_0, "add_1", ja87_2)
$h = jh87
jv87
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja93_0 = {
(jh88, jv88) = JR.get_field($h, this, "treeNode")
$h = jh88
jv88
}
ja93_2 = [{
ja92_0 = {
(jh89, jv89) = JR.get_field($h, this, "pointTreeNodeVector")
$h = jh89
jv89
}
ja92_2 = [JR.sub({
ja91_0 = {
(jh90, jv90) = JR.get_field($h, this, "pointTreeNodeVector")
$h = jh90
jv90
}
(jh91, jv91) = JR.call($h, ja91_0, "size_0", [])
$h = jh91
jv91
}, JI(1))]
(jh92, jv92) = JR.call($h, ja92_0, "get_1", ja92_2)
$h = jh92
jv92
}]
(jh93, jv93) = JR.call($h, ja93_0, "add_1", ja93_2)
$h = jh93
jv93
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_LinesGraphicItem_removePoint_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LinesGraphicItem_removePoint_0 = |jh0, this, jargs| {
var $h = jh0
var $l_point = JNull
jcN80317 = JR.gt({
ja95_0 = {
(jh94, jv94) = JR.get_field($h, this, "points")
$h = jh94
jv94
}
(jh95, jv95) = JR.call($h, ja95_0, "getSize_0", [])
$h = jh95
jv95
}, JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN80317) {
var $l_lastPoint = JR.as_i(JR.sub({
ja97_0 = {
(jh96, jv96) = JR.get_field($h, this, "points")
$h = jh96
jv96
}
(jh97, jv97) = JR.call($h, ja97_0, "getSize_0", [])
$h = jh97
jv97
}, JI(1)))
if JR.pend($h) {
return ($h, JNull)
}
$l_point = {
ja100_0 = {
ja99_0 = {
(jh98, jv98) = JR.get_field($h, this, "points")
$h = jh98
jv98
}
(jh99, jv99) = JR.call($h, ja99_0, "getPoints_0", [])
$h = jh99
jv99
}
(jh100, jv100) = JR.call($h, ja100_0, "removeAt_1", [$l_lastPoint])
$h = jh100
jv100
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_index = JR.as_i(JR.sub({
ja102_0 = {
(jh101, jv101) = JR.get_field($h, this, "pointTreeNodeVector")
$h = jh101
jv101
}
(jh102, jv102) = JR.call($h, ja102_0, "size_0", [])
$h = jh102
jv102
}, JI(1)))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.gt($l_index, JI(0))) {
_ = {
ja106_0 = {
(jh103, jv103) = JR.get_field($h, this, "treeNode")
$h = jh103
jv103
}
ja106_2 = [{
ja105_0 = {
(jh104, jv104) = JR.get_field($h, this, "pointTreeNodeVector")
$h = jh104
jv104
}
(jh105, jv105) = JR.call($h, ja105_0, "get_1", [$l_index])
$h = jh105
jv105
}]
(jh106, jv106) = JR.call($h, ja106_0, "remove_1", ja106_2)
$h = jh106
jv106
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja108_0 = {
(jh107, jv107) = JR.get_field($h, this, "pointTreeNodeVector")
$h = jh107
jv107
}
(jh108, jv108) = JR.call($h, ja108_0, "remove_1", [$l_index])
$h = jh108
jv108
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
return ($h, $l_point)
    }

    jm_LinesGraphicItem_isActive_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LinesGraphicItem_isActive_0 = |jh0, this, jargs| {
var $h = jh0
jrN80701 = {
(jh109, jv109) = JR.get_field($h, this, "active")
$h = jh109
jv109
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN80701)
    }

    jm_LinesGraphicItem_deactivate_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LinesGraphicItem_deactivate_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh110, jv110) = JR.set_field($h, this, "active", JZ(Bool.False))
$h = jh110
jv110
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_LinesGraphicItem_activate_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LinesGraphicItem_activate_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh111, jv111) = JR.set_field($h, this, "active", JZ(Bool.True))
$h = jh111
jv111
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_LinesGraphicItem_duplicatePoints_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LinesGraphicItem_duplicatePoints_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_list = JR.arg(jargs, 0)
var $l_size = JR.as_i({
(jh112, jv112) = JR.call($h, $l_list, "size_0", [])
$h = jh112
jv112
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
var $l_point = {
(jh113, jv113) = JR.call($h, $l_list, "get_1", [$l_index])
$h = jh113
jv113
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.ne($l_point, JNull)) {
_ = {
ja120_0 = {
ja115_0 = {
(jh114, jv114) = JR.get_field($h, this, "points")
$h = jh114
jv114
}
(jh115, jv115) = JR.call($h, ja115_0, "getPoints_0", [])
$h = jh115
jv115
}
ja120_2 = [{
ja119_0 = {
(jh116, jv116) = JR.call_static($h, "PointFactory", "getInstance_0", [])
$h = jh116
jv116
}
ja119_2 = [{
(jh117, jv117) = JR.call($h, $l_point, "getX_0", [])
$h = jh117
jv117
}, {
(jh118, jv118) = JR.call($h, $l_point, "getY_0", [])
$h = jh118
jv118
}]
(jh119, jv119) = JR.call($h, ja119_0, "createXY_2", ja119_2)
$h = jh119
jv119
}]
(jh120, jv120) = JR.call($h, ja120_0, "add_1", ja120_2)
$h = jh120
jv120
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja124_0 = {
(jh121, jv121) = JR.get_field($h, this, "pointTreeNodeVector")
$h = jh121
jv121
}
ja124_2 = [{
ja123_1 = [{
(jh122, jv122) = JR.call($h, $l_point, "toString_0", [])
$h = jh122
jv122
}]
(jh123, jv123) = JR.new($h, "DefaultMutableTreeNode", ja123_1)
$h = jh123
jv123
}]
(jh124, jv124) = JR.call($h, ja124_0, "add_1", ja124_2)
$h = jh124
jv124
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja130_0 = {
(jh125, jv125) = JR.get_field($h, this, "treeNode")
$h = jh125
jv125
}
ja130_2 = [{
ja129_0 = {
(jh126, jv126) = JR.get_field($h, this, "pointTreeNodeVector")
$h = jh126
jv126
}
ja129_2 = [JR.sub({
ja128_0 = {
(jh127, jv127) = JR.get_field($h, this, "pointTreeNodeVector")
$h = jh127
jv127
}
(jh128, jv128) = JR.call($h, ja128_0, "size_0", [])
$h = jh128
jv128
}, JI(1))]
(jh129, jv129) = JR.call($h, ja129_0, "get_1", ja129_2)
$h = jh129
jv129
}]
(jh130, jv130) = JR.call($h, ja130_0, "add_1", ja130_2)
$h = jh130
jv130
}
if JR.pend($h) {
return ($h, JNull)
}
}
$l_index = JR.inc($l_index)
}
if $jj == 6242 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jm_LinesGraphicItem_duplicate_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LinesGraphicItem_duplicate_0 = |jh0, this, jargs| {
var $h = jh0
var $l_linesGraphicItem = {
(jh131, jv131) = JR.new($h, "LinesGraphicItem", [])
$h = jh131
jv131
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja134_0 = $l_linesGraphicItem
ja134_2 = [{
ja133_0 = {
(jh132, jv132) = JR.get_field($h, this, "points")
$h = jh132
jv132
}
(jh133, jv133) = JR.call($h, ja133_0, "getPoints_0", [])
$h = jh133
jv133
}]
(jh134, jv134) = JR.call($h, ja134_0, "duplicatePoints_1", ja134_2)
$h = jh134
jv134
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh135, jv135) = JR.call($h, $l_linesGraphicItem, "deactivate_0", [])
$h = jh135
jv135
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_linesGraphicItem)
    }

    jm_LinesGraphicItem_getAngle_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LinesGraphicItem_getAngle_0 = |jh0, this, jargs| {
var $h = jh0
jrN81494 = JR.as_d({
ja137_2 = [{
(jh136, jv136) = JR.get_field($h, this, "theta")
$h = jh136
jv136
}]
(jh137, jv137) = JR.call_static($h, "Math", "toDegrees_1", ja137_2)
$h = jh137
jv137
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN81494)
    }

    jm_LinesGraphicItem_setFulcrumPoint_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LinesGraphicItem_setFulcrumPoint_1 = |jh0, this, jargs| {
var $h = jh0
var $l_point = JR.arg(jargs, 0)
_ = {
(jh138, jv138) = JR.set_field($h, this, "fulcrumPoint", $l_point)
$h = jh138
jv138
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_LinesGraphicItem_paint_5 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LinesGraphicItem_paint_5 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_g = JR.arg(jargs, 0)
var $l_canvasAngle = JR.arg(jargs, 1)
var $l_dimension = JR.arg(jargs, 2)
var $l_x = JR.as_i(JR.arg(jargs, 3))
var $l_y = JR.as_i(JR.arg(jargs, 4))
while Bool.True {
var $l_graphics = $l_g
_ = {
ja140_0 = $l_graphics
ja140_2 = [{
(jh139, jv139) = JR.call($h, this, "getColor_0", [])
$h = jh139
jv139
}]
(jh140, jv140) = JR.call($h, ja140_0, "setColor_1", ja140_2)
$h = jh140
jv140
}
if JR.pend($h) {
break
}
_ = {
ja142_0 = $l_graphics
ja142_2 = [{
(jh141, jv141) = JR.new($h, "BasicStroke", [$l_x])
$h = jh141
jv141
}]
(jh142, jv142) = JR.call($h, ja142_0, "setStroke_1", ja142_2)
$h = jh142
jv142
}
if JR.pend($h) {
break
}
jcN81759 = (if JR.truth({
(jh143, jv143) = JR.call($h, this, "isActive_0", [])
$h = jh143
jv143
}) {
JR.ne({
(jh144, jv144) = JR.get_field($h, this, "currentMousePoint")
$h = jh144
jv144
}, JNull)
} else {
JZ(Bool.False)
})
if JR.pend($h) {
break
}
if JR.truth(jcN81759) {
_ = {
ja148_0 = {
ja146_0 = {
(jh145, jv145) = JR.get_field($h, this, "points")
$h = jh145
jv145
}
(jh146, jv146) = JR.call($h, ja146_0, "getPoints_0", [])
$h = jh146
jv146
}
ja148_2 = [{
(jh147, jv147) = JR.get_field($h, this, "currentMousePoint")
$h = jh147
jv147
}]
(jh148, jv148) = JR.call($h, ja148_0, "add_1", ja148_2)
$h = jh148
jv148
}
if JR.pend($h) {
break
}
}
var $l_tempPointVector = {
ja156_0 = {
(jh149, jv149) = JR.call_static($h, "PointsUtil", "getInstance_0", [])
$h = jh149
jv149
}
ja156_2 = [{
ja151_0 = {
(jh150, jv150) = JR.get_field($h, this, "points")
$h = jh150
jv150
}
(jh151, jv151) = JR.call($h, ja151_0, "getPoints_0", [])
$h = jh151
jv151
}, $l_canvasAngle, {
ja155_0 = {
(jh152, jv152) = JR.call_static($h, "PointFactory", "getInstance_0", [])
$h = jh152
jv152
}
ja155_2 = [{
(jh153, jv153) = JR.call($h, $l_dimension, "getWidth_0", [])
$h = jh153
jv153
}, {
(jh154, jv154) = JR.call($h, $l_dimension, "getHeight_0", [])
$h = jh154
jv154
}]
(jh155, jv155) = JR.call($h, ja155_0, "createXY_2", ja155_2)
$h = jh155
jv155
}]
(jh156, jv156) = JR.call($h, ja156_0, "doTransforms_3", ja156_2)
$h = jh156
jv156
}
if JR.pend($h) {
break
}
jcN81990 = (if JR.truth({
(jh157, jv157) = JR.call($h, this, "isActive_0", [])
$h = jh157
jv157
}) {
JR.ne({
(jh158, jv158) = JR.get_field($h, this, "currentMousePoint")
$h = jh158
jv158
}, JNull)
} else {
JZ(Bool.False)
})
if JR.pend($h) {
break
}
if JR.truth(jcN81990) {
_ = {
ja164_2 = {
ja163_0 = {
ja160_0 = {
(jh159, jv159) = JR.get_field($h, this, "points")
$h = jh159
jv159
}
(jh160, jv160) = JR.call($h, ja160_0, "getPoints_0", [])
$h = jh160
jv160
}
ja163_2 = [JR.sub({
ja162_0 = {
(jh161, jv161) = JR.get_field($h, this, "points")
$h = jh161
jv161
}
(jh162, jv162) = JR.call($h, ja162_0, "getSize_0", [])
$h = jh162
jv162
}, JI(1))]
(jh163, jv163) = JR.call($h, ja163_0, "removeAt_1", ja163_2)
$h = jh163
jv163
}
(jh164, jv164) = JR.set_field($h, this, "currentMousePoint", ja164_2)
$h = jh164
jv164
}
if JR.pend($h) {
break
}
}
var $l_size = JR.as_i({
(jh165, jv165) = JR.call($h, $l_tempPointVector, "size_0", [])
$h = jh165
jv165
})
if JR.pend($h) {
break
}
var $l_firstPoint = JNull
if JR.truth(JR.gt($l_size, JI(0))) {
$l_firstPoint = {
(jh166, jv166) = JR.call($h, $l_tempPointVector, "get_1", [JI(0)])
$h = jh166
jv166
}
if JR.pend($h) {
break
}
}
_ = {
var $l_index = JR.as_i(JI(1))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
var $l_secondPoint = {
(jh167, jv167) = JR.call($h, $l_tempPointVector, "get_1", [$l_index])
$h = jh167
jv167
}
if JR.pend($h) {
break
}
_ = {
ja176_0 = $l_graphics
ja176_2 = [JR.sub((JR.mul({
(jh168, jv168) = JR.call($h, $l_firstPoint, "getX_0", [])
$h = jh168
jv168
}, $l_x)), ({
(jh169, jv169) = JR.div($h, $l_x, JI(4))
$h = jh169
jv169
})), JR.sub((JR.mul({
(jh170, jv170) = JR.call($h, $l_firstPoint, "getY_0", [])
$h = jh170
jv170
}, $l_y)), ({
(jh171, jv171) = JR.div($h, $l_y, JI(4))
$h = jh171
jv171
})), JR.sub((JR.mul({
(jh172, jv172) = JR.call($h, $l_secondPoint, "getX_0", [])
$h = jh172
jv172
}, $l_x)), ({
(jh173, jv173) = JR.div($h, $l_x, JI(4))
$h = jh173
jv173
})), JR.sub((JR.mul({
(jh174, jv174) = JR.call($h, $l_secondPoint, "getY_0", [])
$h = jh174
jv174
}, $l_y)), ({
(jh175, jv175) = JR.div($h, $l_y, JI(4))
$h = jh175
jv175
}))]
(jh176, jv176) = JR.call($h, ja176_0, "drawLine_4", ja176_2)
$h = jh176
jv176
}
if JR.pend($h) {
break
}
$l_firstPoint = $l_secondPoint
$l_index = JR.inc($l_index)
}
if $jj == 6968 {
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
break
}
if JR.catches($h, ["Exception"]) {
(jhN82703, jxN82703) = JR.take_exc($h)
$h = jhN82703
var $l_e = jxN82703
_ = {
ja180_0 = {
(jh177, jv177) = JR.get_field($h, this, "logUtil")
$h = jh177
jv177
}
ja180_2 = [{
ja179_0 = {
(jh178, jv178) = JR.get_field($h, this, "commonStrings")
$h = jh178
jv178
}
(jh179, jv179) = JR.get_field($h, ja179_0, "EXCEPTION")
$h = jh179
jv179
}, this, JR.s("mouseMoved"), $l_e]
(jh180, jv180) = JR.call($h, ja180_0, "put_4", ja180_2)
$h = jh180
jv180
}
if JR.pend($h) {
return ($h, JNull)
}
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_LinesGraphicItem_toDom_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LinesGraphicItem_toDom_1 = |jh0, this, jargs| {
var $h = jh0
var $l_canvasDom = JR.arg(jargs, 0)
jrN82898 = {
ja184_0 = {
(jh181, jv181) = JR.call_static($h, "PointsDomUtil", "getInstance_0", [])
$h = jh181
jv181
}
ja184_2 = [$l_canvasDom, {
ja183_0 = {
(jh182, jv182) = JR.get_field($h, this, "points")
$h = jh182
jv182
}
(jh183, jv183) = JR.call($h, ja183_0, "getPoints_0", [])
$h = jh183
jv183
}]
(jh184, jv184) = JR.call($h, ja184_0, "toDom_2", ja184_2)
$h = jh184
jv184
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN82898)
    }

    jm_LinesGraphicItem_isValid_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LinesGraphicItem_isValid_0 = |jh0, this, jargs| {
var $h = jh0
jrN83017 = {
ja186_0 = {
(jh185, jv185) = JR.get_field($h, this, "points")
$h = jh185
jv185
}
(jh186, jv186) = JR.call($h, ja186_0, "isValid_0", [])
$h = jh186
jv186
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN83017)
    }

    jm_LinesGraphicItem_getPointsInterface_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LinesGraphicItem_getPointsInterface_0 = |jh0, this, jargs| {
var $h = jh0
jrN83066 = {
(jh187, jv187) = JR.get_field($h, this, "points")
$h = jh187
jv187
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN83066)
    }

    jm_LinesGraphicItem_setPointsInterface_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LinesGraphicItem_setPointsInterface_1 = |jh0, this, jargs| {
var $h = jh0
var $l_points = JR.arg(jargs, 0)
_ = {
(jh188, jv188) = JR.set_field($h, this, "points", $l_points)
$h = jh188
jv188
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_LinesGraphicItem_getColor_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LinesGraphicItem_getColor_0 = |jh0, this, jargs| {
var $h = jh0
jrN83184 = {
(jh189, jv189) = JR.get_field($h, this, "color")
$h = jh189
jv189
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN83184)
    }

    jm_LinesGraphicItem_setColor_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LinesGraphicItem_setColor_1 = |jh0, this, jargs| {
var $h = jh0
var $l_color = JR.arg(jargs, 0)
_ = {
(jh190, jv190) = JR.set_field($h, this, "color", $l_color)
$h = jh190
jv190
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_LinesGraphicItem_mouseClicked_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LinesGraphicItem_mouseClicked_3 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_mouseEvent = JR.arg(jargs, 0)
var $l_x = JR.as_i(JR.arg(jargs, 1))
var $l_y = JR.as_i(JR.arg(jargs, 2))
while Bool.True {
var $l_mousePoint = {
ja196_0 = {
(jh191, jv191) = JR.call_static($h, "PointFactory", "getInstance_0", [])
$h = jh191
jv191
}
ja196_2 = [{
ja193_0 = {
(jh192, jv192) = JR.call($h, $l_mouseEvent, "getPoint_0", [])
$h = jh192
jv192
}
(jh193, jv193) = JR.get_field($h, ja193_0, "x")
$h = jh193
jv193
}, {
ja195_0 = {
(jh194, jv194) = JR.call($h, $l_mouseEvent, "getPoint_0", [])
$h = jh194
jv194
}
(jh195, jv195) = JR.get_field($h, ja195_0, "y")
$h = jh195
jv195
}]
(jh196, jv196) = JR.call($h, ja196_0, "createXY_2", ja196_2)
$h = jh196
jv196
}
if JR.pend($h) {
break
}
jcN83412 = JR.eq((JR.band({
(jh197, jv197) = JR.call($h, $l_mouseEvent, "getModifiers_0", [])
$h = jh197
jv197
}, {
(jh198, jv198) = JR.get_field($h, $l_mouseEvent, "BUTTON1_MASK")
$h = jh198
jv198
})), {
(jh199, jv199) = JR.get_field($h, $l_mouseEvent, "BUTTON1_MASK")
$h = jh199
jv199
})
if JR.pend($h) {
break
}
if JR.truth(jcN83412) {
var $l_point = {
ja205_0 = {
(jh200, jv200) = JR.call_static($h, "PointFactory", "getInstance_0", [])
$h = jh200
jv200
}
ja205_2 = [{
ja202_0 = {
(jh201, jv201) = JR.call($h, $l_mousePoint, "getX_0", [])
$h = jh201
jv201
}
(jh202, jv202) = JR.div($h, ja202_0, $l_x)
$h = jh202
jv202
}, {
ja204_0 = {
(jh203, jv203) = JR.call($h, $l_mousePoint, "getY_0", [])
$h = jh203
jv203
}
(jh204, jv204) = JR.div($h, ja204_0, $l_y)
$h = jh204
jv204
}]
(jh205, jv205) = JR.call($h, ja205_0, "createXY_2", ja205_2)
$h = jh205
jv205
}
if JR.pend($h) {
break
}
_ = {
ja209_0 = {
(jh206, jv206) = JR.call_static($h, "StatusFactory", "getInstance_0", [])
$h = jh206
jv206
}
ja209_2 = [{
ja208_0 = JR.s("Line Point Added: ")
ja208_1 = {
(jh207, jv207) = JR.call($h, $l_point, "toString_0", [])
$h = jh207
jv207
}
(jh208, jv208) = JR.concat($h, ja208_0, ja208_1)
$h = jh208
jv208
}]
(jh209, jv209) = JR.call($h, ja209_0, "setStatus_1", ja209_2)
$h = jh209
jv209
}
if JR.pend($h) {
break
}
_ = {
(jh210, jv210) = JR.call($h, this, "addPoint_1", [$l_point])
$h = jh210
jv210
}
if JR.pend($h) {
break
}
} else {
jcN83477 = JR.eq((JR.band({
(jh211, jv211) = JR.call($h, $l_mouseEvent, "getModifiers_0", [])
$h = jh211
jv211
}, {
(jh212, jv212) = JR.get_field($h, $l_mouseEvent, "BUTTON3_MASK")
$h = jh212
jv212
})), {
(jh213, jv213) = JR.get_field($h, $l_mouseEvent, "BUTTON3_MASK")
$h = jh213
jv213
})
if JR.pend($h) {
break
}
if JR.truth(jcN83477) {
_ = {
ja215_0 = {
(jh214, jv214) = JR.call_static($h, "StatusFactory", "getInstance_0", [])
$h = jh214
jv214
}
(jh215, jv215) = JR.call($h, ja215_0, "setStatus_1", [JR.s("Line Point Removed")])
$h = jh215
jv215
}
if JR.pend($h) {
break
}
_ = {
(jh216, jv216) = JR.call($h, this, "removePoint_0", [])
$h = jh216
jv216
}
if JR.pend($h) {
break
}
}
}
_ = {
(jh217, jv217) = JR.set_field($h, this, "currentMousePoint", $l_mousePoint)
$h = jh217
jv217
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN83834, jxN83834) = JR.take_exc($h)
$h = jhN83834
var $l_e = jxN83834
_ = {
ja221_0 = {
(jh218, jv218) = JR.get_field($h, this, "logUtil")
$h = jh218
jv218
}
ja221_2 = [{
ja220_0 = {
(jh219, jv219) = JR.get_field($h, this, "commonStrings")
$h = jh219
jv219
}
(jh220, jv220) = JR.get_field($h, ja220_0, "EXCEPTION")
$h = jh220
jv220
}, this, JR.s("mouseMoved"), $l_e]
(jh221, jv221) = JR.call($h, ja221_0, "put_4", ja221_2)
$h = jh221
jv221
}
if JR.pend($h) {
return ($h, JNull)
}
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_LinesGraphicItem_mouseEntered_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LinesGraphicItem_mouseEntered_1 = |jh0, this, jargs| {
var $h = jh0
var $l_mouseEvent = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_LinesGraphicItem_mouseExited_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LinesGraphicItem_mouseExited_1 = |jh0, this, jargs| {
var $h = jh0
var $l_mouseEvent = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_LinesGraphicItem_mousePressed_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LinesGraphicItem_mousePressed_3 = |jh0, this, jargs| {
var $h = jh0
var $l_mouseEvent = JR.arg(jargs, 0)
var $l_xPixelsPerCell = JR.as_i(JR.arg(jargs, 1))
var $l_yPixelsPerCell = JR.as_i(JR.arg(jargs, 2))
($h, JNull)
    }

    jm_LinesGraphicItem_mouseReleased_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LinesGraphicItem_mouseReleased_3 = |jh0, this, jargs| {
var $h = jh0
var $l_mouseEvent = JR.arg(jargs, 0)
var $l_xPixelsPerCell = JR.as_i(JR.arg(jargs, 1))
var $l_yPixelsPerCell = JR.as_i(JR.arg(jargs, 2))
($h, JNull)
    }

    jm_LinesGraphicItem_mouseDragged_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LinesGraphicItem_mouseDragged_3 = |jh0, this, jargs| {
var $h = jh0
var $l_mouseEvent = JR.arg(jargs, 0)
var $l_xPixelsPerCell = JR.as_i(JR.arg(jargs, 1))
var $l_yPixelsPerCell = JR.as_i(JR.arg(jargs, 2))
($h, JNull)
    }

    jm_LinesGraphicItem_mouseMoved_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LinesGraphicItem_mouseMoved_3 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_mouseEvent = JR.arg(jargs, 0)
var $l_x = JR.as_i(JR.arg(jargs, 1))
var $l_y = JR.as_i(JR.arg(jargs, 2))
while Bool.True {
var $l_mousePoint = {
ja227_0 = {
(jh222, jv222) = JR.call_static($h, "PointFactory", "getInstance_0", [])
$h = jh222
jv222
}
ja227_2 = [{
ja224_0 = {
(jh223, jv223) = JR.call($h, $l_mouseEvent, "getPoint_0", [])
$h = jh223
jv223
}
(jh224, jv224) = JR.get_field($h, ja224_0, "x")
$h = jh224
jv224
}, {
ja226_0 = {
(jh225, jv225) = JR.call($h, $l_mouseEvent, "getPoint_0", [])
$h = jh225
jv225
}
(jh226, jv226) = JR.get_field($h, ja226_0, "y")
$h = jh226
jv226
}]
(jh227, jv227) = JR.call($h, ja227_0, "createXY_2", ja227_2)
$h = jh227
jv227
}
if JR.pend($h) {
break
}
var $l_point = {
ja233_0 = {
(jh228, jv228) = JR.call_static($h, "PointFactory", "getInstance_0", [])
$h = jh228
jv228
}
ja233_2 = [{
ja230_0 = {
(jh229, jv229) = JR.call($h, $l_mousePoint, "getX_0", [])
$h = jh229
jv229
}
(jh230, jv230) = JR.div($h, ja230_0, $l_x)
$h = jh230
jv230
}, {
ja232_0 = {
(jh231, jv231) = JR.call($h, $l_mousePoint, "getY_0", [])
$h = jh231
jv231
}
(jh232, jv232) = JR.div($h, ja232_0, $l_y)
$h = jh232
jv232
}]
(jh233, jv233) = JR.call($h, ja233_0, "createXY_2", ja233_2)
$h = jh233
jv233
}
if JR.pend($h) {
break
}
_ = {
(jh234, jv234) = JR.set_field($h, this, "currentMousePoint", $l_point)
$h = jh234
jv234
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN84536, jxN84536) = JR.take_exc($h)
$h = jhN84536
var $l_e = jxN84536
_ = {
ja238_0 = {
(jh235, jv235) = JR.get_field($h, this, "logUtil")
$h = jh235
jv235
}
ja238_2 = [{
ja237_0 = {
(jh236, jv236) = JR.get_field($h, this, "commonStrings")
$h = jh236
jv236
}
(jh237, jv237) = JR.get_field($h, ja237_0, "EXCEPTION")
$h = jh237
jv237
}, this, JR.s("mouseMoved"), $l_e]
(jh238, jv238) = JR.call($h, ja238_0, "put_4", ja238_2)
$h = jh238
jv238
}
if JR.pend($h) {
return ($h, JNull)
}
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_LinesGraphicItem_keyPressed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LinesGraphicItem_keyPressed_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_keyEvent = JR.arg(jargs, 0)
while Bool.True {
var $l_keyCode = JR.as_i({
(jh239, jv239) = JR.call($h, $l_keyEvent, "getKeyCode_0", [])
$h = jh239
jv239
})
if JR.pend($h) {
break
}
jcN84744 = JR.eq($l_keyCode, {
(jh240, jv240) = JR.get_field($h, $l_keyEvent, "VK_ESCAPE")
$h = jh240
jv240
})
if JR.pend($h) {
break
}
if JR.truth(jcN84744) {
_ = {
ja242_0 = {
(jh241, jv241) = JR.call_static($h, "StatusFactory", "getInstance_0", [])
$h = jh241
jv241
}
(jh242, jv242) = JR.call($h, ja242_0, "setStatus_1", [JR.s("Deactivated")])
$h = jh242
jv242
}
if JR.pend($h) {
break
}
_ = {
(jh243, jv243) = JR.call($h, this, "deactivate_0", [])
$h = jh243
jv243
}
if JR.pend($h) {
break
}
} else {
jcN84776 = JR.eq($l_keyCode, {
(jh244, jv244) = JR.get_field($h, $l_keyEvent, "VK_UP")
$h = jh244
jv244
})
if JR.pend($h) {
break
}
if JR.truth(jcN84776) {
_ = {
(jh245, jv245) = JR.call($h, this, "translate_2", [JI(0), JI(-1)])
$h = jh245
jv245
}
if JR.pend($h) {
break
}
} else {
jcN84808 = JR.eq($l_keyCode, {
(jh246, jv246) = JR.get_field($h, $l_keyEvent, "VK_DOWN")
$h = jh246
jv246
})
if JR.pend($h) {
break
}
if JR.truth(jcN84808) {
_ = {
(jh247, jv247) = JR.call($h, this, "translate_2", [JI(0), JI(1)])
$h = jh247
jv247
}
if JR.pend($h) {
break
}
} else {
jcN84840 = JR.eq($l_keyCode, {
(jh248, jv248) = JR.get_field($h, $l_keyEvent, "VK_LEFT")
$h = jh248
jv248
})
if JR.pend($h) {
break
}
if JR.truth(jcN84840) {
_ = {
(jh249, jv249) = JR.call($h, this, "translate_2", [JI(-1), JI(0)])
$h = jh249
jv249
}
if JR.pend($h) {
break
}
} else {
jcN84872 = JR.eq($l_keyCode, {
(jh250, jv250) = JR.get_field($h, $l_keyEvent, "VK_RIGHT")
$h = jh250
jv250
})
if JR.pend($h) {
break
}
if JR.truth(jcN84872) {
_ = {
(jh251, jv251) = JR.call($h, this, "translate_2", [JI(1), JI(0)])
$h = jh251
jv251
}
if JR.pend($h) {
break
}
}
}
}
}
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN85112, jxN85112) = JR.take_exc($h)
$h = jhN85112
var $l_e = jxN85112
_ = {
ja257_0 = {
(jh252, jv252) = JR.get_field($h, this, "logUtil")
$h = jh252
jv252
}
ja257_2 = [{
ja254_0 = {
(jh253, jv253) = JR.get_field($h, this, "commonStrings")
$h = jh253
jv253
}
(jh254, jv254) = JR.get_field($h, ja254_0, "EXCEPTION")
$h = jh254
jv254
}, this, {
ja256_0 = {
(jh255, jv255) = JR.get_field($h, this, "gameInputStrings")
$h = jh255
jv255
}
(jh256, jv256) = JR.get_field($h, ja256_0, "KEY_PRESSED")
$h = jh256
jv256
}, $l_e]
(jh257, jv257) = JR.call($h, ja257_0, "put_4", ja257_2)
$h = jh257
jv257
}
if JR.pend($h) {
return ($h, JNull)
}
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_LinesGraphicItem_keyReleased_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LinesGraphicItem_keyReleased_1 = |jh0, this, jargs| {
var $h = jh0
var $l_keyEvent = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_LinesGraphicItem_keyTyped_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LinesGraphicItem_keyTyped_1 = |jh0, this, jargs| {
var $h = jh0
var $l_keyEvent = JR.arg(jargs, 0)
($h, JNull)
    }

    jinit_LinesGraphicItem_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_LinesGraphicItem_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
_ = {
(jh258, jv258) = JR.super_init($h, "Object", this, [])
$h = jh258
jv258
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh259, jv259) = jf_LinesGraphicItem($h, this)
$h = jh259
jv259
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja261_2 = {
(jh260, jv260) = JR.new($h, "Points", [])
$h = jh260
jv260
}
(jh261, jv261) = JR.set_field($h, this, "points", ja261_2)
$h = jh261
jv261
}
if JR.pend($h) {
return ($h, this)
}
while Bool.True {
_ = {
(jh262, jv262) = JR.call($h, this, "init_0", [])
$h = jh262
jv262
}
if JR.pend($h) {
break
}
_ = {
(jh263, jv263) = JR.set_field($h, this, "active", JZ(Bool.True))
$h = jh263
jv263
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN77234, jxN77234) = JR.take_exc($h)
$h = jhN77234
var $l_e = jxN77234
_ = {
ja269_0 = {
(jh264, jv264) = JR.get_field($h, this, "logUtil")
$h = jh264
jv264
}
ja269_2 = [{
ja266_0 = {
(jh265, jv265) = JR.get_field($h, this, "commonStrings")
$h = jh265
jv265
}
(jh266, jv266) = JR.get_field($h, ja266_0, "EXCEPTION")
$h = jh266
jv266
}, this, {
ja268_0 = {
(jh267, jv267) = JR.get_field($h, this, "commonStrings")
$h = jh267
jv267
}
(jh268, jv268) = JR.get_field($h, ja268_0, "CONSTRUCTOR")
$h = jh268
jv268
}, $l_e]
(jh269, jv269) = JR.call($h, ja269_0, "put_4", ja269_2)
$h = jh269
jv269
}
if JR.pend($h) {
return ($h, this)
}
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jinit_LinesGraphicItem_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_LinesGraphicItem_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_linesNode = JR.arg(jargs, 0)
_ = {
(jh270, jv270) = JR.super_init($h, "Object", this, [])
$h = jh270
jv270
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh271, jv271) = jf_LinesGraphicItem($h, this)
$h = jh271
jv271
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja273_2 = {
(jh272, jv272) = JR.new($h, "Points", [])
$h = jh272
jv272
}
(jh273, jv273) = JR.set_field($h, this, "points", ja273_2)
$h = jh273
jv273
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh274, jv274) = JR.call($h, this, "init_0", [])
$h = jh274
jv274
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh275, jv275) = JR.set_field($h, this, "active", JZ(Bool.False))
$h = jh275
jv275
}
if JR.pend($h) {
return ($h, this)
}
var $l_lineNodes = {
ja278_0 = {
(jh276, jv276) = JR.call_static($h, "DomHelper", "getInstance_0", [])
$h = jh276
jv276
}
ja278_2 = [{
(jh277, jv277) = JR.call($h, $l_linesNode, "getChildNodes_0", [])
$h = jh277
jv277
}]
(jh278, jv278) = JR.call($h, ja278_0, "getWithoutTextNodes_1", ja278_2)
$h = jh278
jv278
}
if JR.pend($h) {
return ($h, this)
}
var $l_numberOfLines = JR.as_i({
(jh279, jv279) = JR.call($h, $l_lineNodes, "size_0", [])
$h = jh279
jv279
})
if JR.pend($h) {
return ($h, this)
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_numberOfLines)) {
break
}
var $l_lineNode = {
(jh280, jv280) = JR.call($h, $l_lineNodes, "get_1", [$l_index])
$h = jh280
jv280
}
if JR.pend($h) {
return ($h, this)
}
var $l_pointNodes = {
ja283_0 = {
(jh281, jv281) = JR.call_static($h, "DomHelper", "getInstance_0", [])
$h = jh281
jv281
}
ja283_2 = [{
(jh282, jv282) = JR.call($h, $l_lineNode, "getChildNodes_0", [])
$h = jh282
jv282
}]
(jh283, jv283) = JR.call($h, ja283_0, "getWithoutTextNodes_1", ja283_2)
$h = jh283
jv283
}
if JR.pend($h) {
return ($h, this)
}
var $l_pointOneNode = {
ja287_0 = {
(jh284, jv284) = JR.call_static($h, "DomHelper", "getInstance_0", [])
$h = jh284
jv284
}
ja287_2 = [{
ja286_0 = {
(jh285, jv285) = JR.call_static($h, "PointsDomUtil", "getInstance_0", [])
$h = jh285
jv285
}
(jh286, jv286) = JR.get_field($h, ja286_0, "POINTONE")
$h = jh286
jv286
}, $l_pointNodes]
(jh287, jv287) = JR.call($h, ja287_0, "searchNodeList_2", ja287_2)
$h = jh287
jv287
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja289_2 = [{
(jh288, jv288) = JR.call($h, $l_pointOneNode, "getChildNodes_0", [])
$h = jh288
jv288
}]
(jh289, jv289) = JR.call($h, this, "addPoint_1", ja289_2)
$h = jh289
jv289
}
if JR.pend($h) {
return ($h, this)
}
if JR.truth(JR.eq($l_index, JR.sub($l_numberOfLines, JI(1)))) {
var $l_pointTwoNode = {
ja293_0 = {
(jh290, jv290) = JR.call_static($h, "DomHelper", "getInstance_0", [])
$h = jh290
jv290
}
ja293_2 = [{
ja292_0 = {
(jh291, jv291) = JR.call_static($h, "PointsDomUtil", "getInstance_0", [])
$h = jh291
jv291
}
(jh292, jv292) = JR.get_field($h, ja292_0, "POINTTWO")
$h = jh292
jv292
}, $l_pointNodes]
(jh293, jv293) = JR.call($h, ja293_0, "searchNodeList_2", ja293_2)
$h = jh293
jv293
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja295_2 = [{
(jh294, jv294) = JR.call($h, $l_pointTwoNode, "getChildNodes_0", [])
$h = jh294
jv294
}]
(jh295, jv295) = JR.call($h, this, "addPoint_1", ja295_2)
$h = jh295
jv295
}
if JR.pend($h) {
return ($h, this)
}
}
$l_index = JR.inc($l_index)
}
if $jj == 4518 {
$jj = 0
}
{}
}
if JR.truth(JR.eq($l_numberOfLines, JI(0))) {
jtN78062 = {
(jh296, jv296) = JR.new($h, "Exception", [JR.s("Lines node does not contain a line")])
$h = jh296
jv296
}
$h = JR.throw($h, jtN78062)
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "LinesGraphicItem",
            java: "org.allbinary.graphics.j2me.workarea.tools.LinesGraphicItem",
            sup: "Object",
            ifaces: ["GraphicItemInterface"],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("commonStrings", JNull), ("gameInputStrings", JNull), ("treeNode", JNull), ("pointTreeNodeVector", JNull), ("currentMousePoint", JNull), ("fulcrumPoint", JNull), ("active", JZ(Bool.False)), ("theta", JD(0.0)), ("color", JNull), ("points", JNull)],
            statics: [("RECT", JR.s("rect")), ("ARC", JR.s("arc")), ("STRING", JR.s("string")), ("CHAR", JR.s("char")), ("IMAGE", JR.s("image")), ("item", JR.as_i(JI(0))), ("NAME", JR.s("Line Tool"))],
            methods: [
                JR.m("init_0", [], Bool.False, jm_LinesGraphicItem_init_0), 
                JR.m("translate_2", ["int", "int"], Bool.False, jm_LinesGraphicItem_translate_2), 
                JR.m("setRotate_1", ["double"], Bool.False, jm_LinesGraphicItem_setRotate_1), 
                JR.m("addRotate_1", ["double"], Bool.False, jm_LinesGraphicItem_addRotate_1), 
                JR.m("setAngle_1", ["double"], Bool.False, jm_LinesGraphicItem_setAngle_1), 
                JR.m("addAngle_1", ["double"], Bool.False, jm_LinesGraphicItem_addAngle_1), 
                JR.m("getTreeNode_0", [], Bool.False, jm_LinesGraphicItem_getTreeNode_0), 
                JR.m("getName_0", [], Bool.False, jm_LinesGraphicItem_getName_0), 
                JR.m("getStaticName_0", [], Bool.True, jm_LinesGraphicItem_getStaticName_0), 
                JR.m("addPoint_1", ["NodeList"], Bool.False, jm_LinesGraphicItem_addPoint_1_NodeList), 
                JR.m("addPoint_1", ["GPoint"], Bool.False, jm_LinesGraphicItem_addPoint_1_GPoint), 
                JR.m("removePoint_0", [], Bool.False, jm_LinesGraphicItem_removePoint_0), 
                JR.m("isActive_0", [], Bool.False, jm_LinesGraphicItem_isActive_0), 
                JR.m("deactivate_0", [], Bool.False, jm_LinesGraphicItem_deactivate_0), 
                JR.m("activate_0", [], Bool.False, jm_LinesGraphicItem_activate_0), 
                JR.m("duplicatePoints_1", ["BasicArrayList"], Bool.False, jm_LinesGraphicItem_duplicatePoints_1), 
                JR.m("duplicate_0", [], Bool.False, jm_LinesGraphicItem_duplicate_0), 
                JR.m("getAngle_0", [], Bool.False, jm_LinesGraphicItem_getAngle_0), 
                JR.m("setFulcrumPoint_1", ["GPoint"], Bool.False, jm_LinesGraphicItem_setFulcrumPoint_1), 
                JR.m("paint_5", ["Graphics", "Double", "IntegerDimension", "int", "int"], Bool.False, jm_LinesGraphicItem_paint_5), 
                JR.m("toDom_1", ["CanvasDom"], Bool.False, jm_LinesGraphicItem_toDom_1), 
                JR.m("isValid_0", [], Bool.False, jm_LinesGraphicItem_isValid_0), 
                JR.m("getPointsInterface_0", [], Bool.False, jm_LinesGraphicItem_getPointsInterface_0), 
                JR.m("setPointsInterface_1", ["Points"], Bool.False, jm_LinesGraphicItem_setPointsInterface_1), 
                JR.m("getColor_0", [], Bool.False, jm_LinesGraphicItem_getColor_0), 
                JR.m("setColor_1", ["Color"], Bool.False, jm_LinesGraphicItem_setColor_1), 
                JR.m("mouseClicked_3", ["MouseEvent", "int", "int"], Bool.False, jm_LinesGraphicItem_mouseClicked_3), 
                JR.m("mouseEntered_1", ["MouseEvent"], Bool.False, jm_LinesGraphicItem_mouseEntered_1), 
                JR.m("mouseExited_1", ["MouseEvent"], Bool.False, jm_LinesGraphicItem_mouseExited_1), 
                JR.m("mousePressed_3", ["MouseEvent", "int", "int"], Bool.False, jm_LinesGraphicItem_mousePressed_3), 
                JR.m("mouseReleased_3", ["MouseEvent", "int", "int"], Bool.False, jm_LinesGraphicItem_mouseReleased_3), 
                JR.m("mouseDragged_3", ["MouseEvent", "int", "int"], Bool.False, jm_LinesGraphicItem_mouseDragged_3), 
                JR.m("mouseMoved_3", ["MouseEvent", "int", "int"], Bool.False, jm_LinesGraphicItem_mouseMoved_3), 
                JR.m("keyPressed_1", ["AwtKeyEvent"], Bool.False, jm_LinesGraphicItem_keyPressed_1), 
                JR.m("keyReleased_1", ["AwtKeyEvent"], Bool.False, jm_LinesGraphicItem_keyReleased_1), 
                JR.m("keyTyped_1", ["AwtKeyEvent"], Bool.False, jm_LinesGraphicItem_keyTyped_1), 
                JR.m("jinit_0", [], Bool.False, jinit_LinesGraphicItem_0), 
                JR.m("jinit_1", ["Node"], Bool.False, jinit_LinesGraphicItem_1)],
            init: jf_LinesGraphicItem,
            clinit: jc_LinesGraphicItem,
        }),
    ]
}

