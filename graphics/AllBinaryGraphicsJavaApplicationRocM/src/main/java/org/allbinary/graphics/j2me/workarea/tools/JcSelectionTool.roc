# Generated Code Do Not Modify
# package org.allbinary.graphics.j2me.workarea.tools
import JR exposing [JV, Heap, JClass]

JcSelectionTool := [].{

    # class SelectionTool

    jf_SelectionTool : Heap, JV -> (Heap, JV)
    jf_SelectionTool = |jh0, this| {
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
(jh5, jv5) = JR.set_field($h, this, "active", JZ(Bool.True))
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja10_2 = {
ja9_1 = [{
ja8_0 = {
ja7_0 = {
(jh6, jv6) = JR.call_static($h, "BasicColorFactory", "getInstance_0", [])
$h = jh6
jv6
}
(jh7, jv7) = JR.get_field($h, ja7_0, "RED")
$h = jh7
jv7
}
(jh8, jv8) = JR.call($h, ja8_0, "intValue_0", [])
$h = jh8
jv8
}]
(jh9, jv9) = JR.new($h, "Color", ja9_1)
$h = jh9
jv9
}
(jh10, jv10) = JR.set_field($h, this, "rectColor", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja13_2 = {
ja12_0 = {
(jh11, jv11) = JR.call_static($h, "PointFactory", "getInstance_0", [])
$h = jh11
jv11
}
(jh12, jv12) = JR.get_field($h, ja12_0, "ZERO_ZERO")
$h = jh12
jv12
}
(jh13, jv13) = JR.set_field($h, this, "startPoint", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja15_2 = {
(jh14, jv14) = JR.get_field($h, this, "startPoint")
$h = jh14
jv14
}
(jh15, jv15) = JR.set_field($h, this, "endPoint", ja15_2)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_SelectionTool : Heap, JV -> (Heap, JV)
    jc_SelectionTool = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_SelectionTool_setColor_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SelectionTool_setColor_1 = |jh0, this, jargs| {
var $h = jh0
var $l_color = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_SelectionTool_getTreeNode_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SelectionTool_getTreeNode_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JNull)
    }

    jm_SelectionTool_getPointsInterface_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SelectionTool_getPointsInterface_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JNull)
    }

    jm_SelectionTool_setPointsInterface_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SelectionTool_setPointsInterface_1 = |jh0, this, jargs| {
var $h = jh0
var $l_points = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_SelectionTool_isValid_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SelectionTool_isValid_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JZ(Bool.True))
    }

    jm_SelectionTool_isActive_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SelectionTool_isActive_0 = |jh0, this, jargs| {
var $h = jh0
jrN76360 = {
(jh16, jv16) = JR.get_field($h, this, "active")
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN76360)
    }

    jm_SelectionTool_deactivate_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SelectionTool_deactivate_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jm_SelectionTool_activate_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SelectionTool_activate_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jm_SelectionTool_setFulcrumPoint_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SelectionTool_setFulcrumPoint_1 = |jh0, this, jargs| {
var $h = jh0
var $l_point = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_SelectionTool_translate_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SelectionTool_translate_2 = |jh0, this, jargs| {
var $h = jh0
var $l_x = JR.as_i(JR.arg(jargs, 0))
var $l_y = JR.as_i(JR.arg(jargs, 1))
($h, JNull)
    }

    jm_SelectionTool_setRotate_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SelectionTool_setRotate_1 = |jh0, this, jargs| {
var $h = jh0
var $l_theta = JR.as_d(JR.arg(jargs, 0))
($h, JNull)
    }

    jm_SelectionTool_addRotate_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SelectionTool_addRotate_1 = |jh0, this, jargs| {
var $h = jh0
var $l_theta = JR.as_d(JR.arg(jargs, 0))
($h, JNull)
    }

    jm_SelectionTool_setAngle_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SelectionTool_setAngle_1 = |jh0, this, jargs| {
var $h = jh0
var $l_angle = JR.as_d(JR.arg(jargs, 0))
($h, JNull)
    }

    jm_SelectionTool_addAngle_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SelectionTool_addAngle_1 = |jh0, this, jargs| {
var $h = jh0
var $l_angle = JR.as_d(JR.arg(jargs, 0))
($h, JNull)
    }

    jm_SelectionTool_getAngle_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SelectionTool_getAngle_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JR.as_d(JD(0.0)))
    }

    jm_SelectionTool_makeSelection_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SelectionTool_makeSelection_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_xRect = JR.as_i({
(jh17, jv17) = JR.call($h, this, "getXRect_0", [])
$h = jh17
jv17
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_xRect2 = JR.as_i(JR.add({
ja22_2 = [JR.sub({
ja19_0 = {
(jh18, jv18) = JR.get_field($h, this, "endPoint")
$h = jh18
jv18
}
(jh19, jv19) = JR.call($h, ja19_0, "getX_0", [])
$h = jh19
jv19
}, {
ja21_0 = {
(jh20, jv20) = JR.get_field($h, this, "startPoint")
$h = jh20
jv20
}
(jh21, jv21) = JR.call($h, ja21_0, "getX_0", [])
$h = jh21
jv21
})]
(jh22, jv22) = JR.call_static($h, "Math", "abs_1", ja22_2)
$h = jh22
jv22
}, $l_xRect))
if JR.pend($h) {
return ($h, JNull)
}
var $l_yRect = JR.as_i({
(jh23, jv23) = JR.call($h, this, "getYRect_0", [])
$h = jh23
jv23
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_yRect2 = JR.as_i(JR.add({
ja28_2 = [JR.sub({
ja25_0 = {
(jh24, jv24) = JR.get_field($h, this, "endPoint")
$h = jh24
jv24
}
(jh25, jv25) = JR.call($h, ja25_0, "getY_0", [])
$h = jh25
jv25
}, {
ja27_0 = {
(jh26, jv26) = JR.get_field($h, this, "startPoint")
$h = jh26
jv26
}
(jh27, jv27) = JR.call($h, ja27_0, "getY_0", [])
$h = jh27
jv27
})]
(jh28, jv28) = JR.call_static($h, "Math", "abs_1", ja28_2)
$h = jh28
jv28
}, $l_yRect))
if JR.pend($h) {
return ($h, JNull)
}
var $l_hashMap = {
ja30_0 = {
(jh29, jv29) = JR.get_field($h, this, "canvasJPanel")
$h = jh29
jv29
}
(jh30, jv30) = JR.call($h, ja30_0, "getGraphicItemHashMap_0", [])
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_graphicItemArray = {
ja32_0 = {
(jh31, jv31) = JR.call($h, $l_hashMap, "keySet_0", [])
$h = jh31
jv31
}
(jh32, jv32) = JR.call($h, ja32_0, "toArray_0", [])
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
(jh33, jv33) = JR.alen($h, $l_graphicItemArray)
$h = jh33
jv33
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
var $l_item = {
ja35_0 = $l_hashMap
ja35_2 = [{
(jh34, jv34) = JR.aget($h, $l_graphicItemArray, $l_index)
$h = jh34
jv34
}]
(jh35, jv35) = JR.call($h, ja35_0, "get_1", ja35_2)
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
jcN77258 = JR.eq({
(jh36, jv36) = JR.call($h, $l_item, "getName_0", [])
$h = jh36
jv36
}, {
(jh37, jv37) = JR.call_static($h, "LinesGraphicItem", "getStaticName_0", [])
$h = jh37
jv37
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN77258) {
jcN77303 = {
ja44_2 = [$l_xRect, $l_yRect, $l_xRect2, $l_yRect2, {
ja39_0 = {
(jh38, jv38) = JR.call($h, $l_item, "getPointsInterface_0", [])
$h = jh38
jv38
}
(jh39, jv39) = JR.call($h, ja39_0, "getPoints_0", [])
$h = jh39
jv39
}, {
ja41_0 = {
(jh40, jv40) = JR.get_field($h, this, "canvasJPanel")
$h = jh40
jv40
}
(jh41, jv41) = JR.call($h, ja41_0, "getXPixelsPerWorkAreaPixel_0", [])
$h = jh41
jv41
}, {
ja43_0 = {
(jh42, jv42) = JR.get_field($h, this, "canvasJPanel")
$h = jh42
jv42
}
(jh43, jv43) = JR.call($h, ja43_0, "getYPixelsPerWorkAreaPixel_0", [])
$h = jh43
jv43
}]
(jh44, jv44) = JR.call_static($h, "RectangleCollisionPointUtil", "allPointsInsideCell_7", ja44_2)
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN77303) {
_ = {
ja46_0 = $l_item
ja46_2 = [{
(jh45, jv45) = JR.get_static($h, "Color", "YELLOW")
$h = jh45
jv45
}]
(jh46, jv46) = JR.call($h, ja46_0, "setColor_1", ja46_2)
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh47, jv47) = JR.call($h, $l_item, "activate_0", [])
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
jcN77419 = JR.not({
(jh48, jv48) = JR.get_field($h, this, "controlIdDown")
$h = jh48
jv48
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN77419) {
_ = {
ja50_0 = $l_item
ja50_2 = [{
(jh49, jv49) = JR.get_static($h, "Color", "WHITE")
$h = jh49
jv49
}]
(jh50, jv50) = JR.call($h, ja50_0, "setColor_1", ja50_2)
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh51, jv51) = JR.call($h, $l_item, "deactivate_0", [])
$h = jh51
jv51
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
}
$l_index = JR.inc($l_index)
}
if $jj == 4414 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jm_SelectionTool_getXRect_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SelectionTool_getXRect_0 = |jh0, this, jargs| {
var $h = jh0
var $l_xDiff = JR.as_i(JR.sub({
ja53_0 = {
(jh52, jv52) = JR.get_field($h, this, "endPoint")
$h = jh52
jv52
}
(jh53, jv53) = JR.call($h, ja53_0, "getX_0", [])
$h = jh53
jv53
}, {
ja55_0 = {
(jh54, jv54) = JR.get_field($h, this, "startPoint")
$h = jh54
jv54
}
(jh55, jv55) = JR.call($h, ja55_0, "getX_0", [])
$h = jh55
jv55
}))
if JR.pend($h) {
return ($h, JNull)
}
var $l_xRect = JR.as_i({
ja57_0 = {
(jh56, jv56) = JR.get_field($h, this, "startPoint")
$h = jh56
jv56
}
(jh57, jv57) = JR.call($h, ja57_0, "getX_0", [])
$h = jh57
jv57
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.lt($l_xDiff, JI(0))) {
$l_xRect = JR.as_i({
ja59_0 = {
(jh58, jv58) = JR.get_field($h, this, "endPoint")
$h = jh58
jv58
}
(jh59, jv59) = JR.call($h, ja59_0, "getX_0", [])
$h = jh59
jv59
})
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, JR.as_i($l_xRect))
    }

    jm_SelectionTool_getYRect_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SelectionTool_getYRect_0 = |jh0, this, jargs| {
var $h = jh0
var $l_yDiff = JR.as_i(JR.sub({
ja61_0 = {
(jh60, jv60) = JR.get_field($h, this, "endPoint")
$h = jh60
jv60
}
(jh61, jv61) = JR.call($h, ja61_0, "getY_0", [])
$h = jh61
jv61
}, {
ja63_0 = {
(jh62, jv62) = JR.get_field($h, this, "startPoint")
$h = jh62
jv62
}
(jh63, jv63) = JR.call($h, ja63_0, "getY_0", [])
$h = jh63
jv63
}))
if JR.pend($h) {
return ($h, JNull)
}
var $l_yRect = JR.as_i({
ja65_0 = {
(jh64, jv64) = JR.get_field($h, this, "startPoint")
$h = jh64
jv64
}
(jh65, jv65) = JR.call($h, ja65_0, "getY_0", [])
$h = jh65
jv65
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.lt($l_yDiff, JI(0))) {
$l_yRect = JR.as_i({
ja67_0 = {
(jh66, jv66) = JR.get_field($h, this, "endPoint")
$h = jh66
jv66
}
(jh67, jv67) = JR.call($h, ja67_0, "getY_0", [])
$h = jh67
jv67
})
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, JR.as_i($l_yRect))
    }

    jm_SelectionTool_paint_5 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SelectionTool_paint_5 = |jh0, this, jargs| {
var $h = jh0
var $l_g = JR.arg(jargs, 0)
var $l_canvasAngle = JR.arg(jargs, 1)
var $l_dimension = JR.arg(jargs, 2)
var $l_x = JR.as_i(JR.arg(jargs, 3))
var $l_y = JR.as_i(JR.arg(jargs, 4))
_ = {
ja69_0 = $l_g
ja69_2 = [{
(jh68, jv68) = JR.get_field($h, this, "rectColor")
$h = jh68
jv68
}]
(jh69, jv69) = JR.call($h, ja69_0, "setColor_1", ja69_2)
$h = jh69
jv69
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_xRect = JR.as_i({
(jh70, jv70) = JR.call($h, this, "getXRect_0", [])
$h = jh70
jv70
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_width = JR.as_i({
ja75_2 = [JR.sub({
ja72_0 = {
(jh71, jv71) = JR.get_field($h, this, "endPoint")
$h = jh71
jv71
}
(jh72, jv72) = JR.call($h, ja72_0, "getX_0", [])
$h = jh72
jv72
}, {
ja74_0 = {
(jh73, jv73) = JR.get_field($h, this, "startPoint")
$h = jh73
jv73
}
(jh74, jv74) = JR.call($h, ja74_0, "getX_0", [])
$h = jh74
jv74
})]
(jh75, jv75) = JR.call_static($h, "Math", "abs_1", ja75_2)
$h = jh75
jv75
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_yRect = JR.as_i({
(jh76, jv76) = JR.call($h, this, "getYRect_0", [])
$h = jh76
jv76
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_height = JR.as_i({
ja81_2 = [JR.sub({
ja78_0 = {
(jh77, jv77) = JR.get_field($h, this, "endPoint")
$h = jh77
jv77
}
(jh78, jv78) = JR.call($h, ja78_0, "getY_0", [])
$h = jh78
jv78
}, {
ja80_0 = {
(jh79, jv79) = JR.get_field($h, this, "startPoint")
$h = jh79
jv79
}
(jh80, jv80) = JR.call($h, ja80_0, "getY_0", [])
$h = jh80
jv80
})]
(jh81, jv81) = JR.call_static($h, "Math", "abs_1", ja81_2)
$h = jh81
jv81
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh82, jv82) = JR.call($h, $l_g, "drawRect_4", [$l_xRect, $l_yRect, $l_width, $l_height])
$h = jh82
jv82
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_SelectionTool_toDom_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SelectionTool_toDom_1 = |jh0, this, jargs| {
var $h = jh0
var $l_canvasDom = JR.arg(jargs, 0)
return ($h, JNull)
    }

    jm_SelectionTool_removePoint_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SelectionTool_removePoint_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JNull)
    }

    jm_SelectionTool_addPoint_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SelectionTool_addPoint_1 = |jh0, this, jargs| {
var $h = jh0
var $l_point = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_SelectionTool_getName_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SelectionTool_getName_0 = |jh0, this, jargs| {
var $h = jh0
jrN78791 = {
(jh83, jv83) = JR.get_static($h, "SelectionTool", "NAME")
$h = jh83
jv83
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN78791)
    }

    jm_SelectionTool_getStaticName_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SelectionTool_getStaticName_0 = |jh0, this, jargs| {
var $h = jh0
jrN78841 = {
(jh84, jv84) = JR.get_static($h, "SelectionTool", "NAME")
$h = jh84
jv84
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN78841)
    }

    jm_SelectionTool_mouseClicked_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SelectionTool_mouseClicked_3 = |jh0, this, jargs| {
var $h = jh0
var $l_mouseEvent = JR.arg(jargs, 0)
var $l_xPixelsPerCell = JR.as_i(JR.arg(jargs, 1))
var $l_yPixelsPerCell = JR.as_i(JR.arg(jargs, 2))
($h, JNull)
    }

    jm_SelectionTool_mouseMoved_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SelectionTool_mouseMoved_3 = |jh0, this, jargs| {
var $h = jh0
var $l_mouseEvent = JR.arg(jargs, 0)
var $l_xPixelsPerCell = JR.as_i(JR.arg(jargs, 1))
var $l_yPixelsPerCell = JR.as_i(JR.arg(jargs, 2))
($h, JNull)
    }

    jm_SelectionTool_mouseEntered_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SelectionTool_mouseEntered_1 = |jh0, this, jargs| {
var $h = jh0
var $l_mouseEvent = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_SelectionTool_mouseExited_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SelectionTool_mouseExited_1 = |jh0, this, jargs| {
var $h = jh0
var $l_mouseEvent = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_SelectionTool_mousePressed_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SelectionTool_mousePressed_3 = |jh0, this, jargs| {
var $h = jh0
var $l_mouseEvent = JR.arg(jargs, 0)
var $l_xPixelsPerCell = JR.as_i(JR.arg(jargs, 1))
var $l_yPixelsPerCell = JR.as_i(JR.arg(jargs, 2))
_ = {
ja90_0 = {
(jh85, jv85) = JR.get_field($h, this, "logUtil")
$h = jh85
jv85
}
ja90_2 = [{
ja87_0 = {
(jh86, jv86) = JR.get_field($h, this, "commonStrings")
$h = jh86
jv86
}
(jh87, jv87) = JR.get_field($h, ja87_0, "START")
$h = jh87
jv87
}, this, {
ja89_0 = {
(jh88, jv88) = JR.call_static($h, "MouseStrings", "getInstance_0", [])
$h = jh88
jv88
}
(jh89, jv89) = JR.get_field($h, ja89_0, "MOUSE_PRESSED")
$h = jh89
jv89
}]
(jh90, jv90) = JR.call($h, ja90_0, "putF_3", ja90_2)
$h = jh90
jv90
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja95_2 = {
ja94_0 = {
(jh91, jv91) = JR.call_static($h, "PointFactory", "getInstance_0", [])
$h = jh91
jv91
}
ja94_2 = [{
(jh92, jv92) = JR.call($h, $l_mouseEvent, "getX_0", [])
$h = jh92
jv92
}, {
(jh93, jv93) = JR.call($h, $l_mouseEvent, "getY_0", [])
$h = jh93
jv93
}]
(jh94, jv94) = JR.call($h, ja94_0, "createXY_2", ja94_2)
$h = jh94
jv94
}
(jh95, jv95) = JR.set_field($h, this, "startPoint", ja95_2)
$h = jh95
jv95
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja97_2 = {
(jh96, jv96) = JR.get_field($h, this, "startPoint")
$h = jh96
jv96
}
(jh97, jv97) = JR.set_field($h, this, "endPoint", ja97_2)
$h = jh97
jv97
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_SelectionTool_mouseReleased_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SelectionTool_mouseReleased_3 = |jh0, this, jargs| {
var $h = jh0
var $l_mouseEvent = JR.arg(jargs, 0)
var $l_xPixelsPerCell = JR.as_i(JR.arg(jargs, 1))
var $l_yPixelsPerCell = JR.as_i(JR.arg(jargs, 2))
_ = {
ja103_0 = {
(jh98, jv98) = JR.get_field($h, this, "logUtil")
$h = jh98
jv98
}
ja103_2 = [{
ja100_0 = {
(jh99, jv99) = JR.get_field($h, this, "commonStrings")
$h = jh99
jv99
}
(jh100, jv100) = JR.get_field($h, ja100_0, "START")
$h = jh100
jv100
}, this, {
ja102_0 = {
(jh101, jv101) = JR.call_static($h, "MouseStrings", "getInstance_0", [])
$h = jh101
jv101
}
(jh102, jv102) = JR.get_field($h, ja102_0, "MOUSE_RELEASED")
$h = jh102
jv102
}]
(jh103, jv103) = JR.call($h, ja103_0, "putF_3", ja103_2)
$h = jh103
jv103
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja108_2 = {
ja107_0 = {
(jh104, jv104) = JR.call_static($h, "PointFactory", "getInstance_0", [])
$h = jh104
jv104
}
ja107_2 = [{
(jh105, jv105) = JR.call($h, $l_mouseEvent, "getX_0", [])
$h = jh105
jv105
}, {
(jh106, jv106) = JR.call($h, $l_mouseEvent, "getY_0", [])
$h = jh106
jv106
}]
(jh107, jv107) = JR.call($h, ja107_0, "createXY_2", ja107_2)
$h = jh107
jv107
}
(jh108, jv108) = JR.set_field($h, this, "endPoint", ja108_2)
$h = jh108
jv108
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh109, jv109) = JR.set_field($h, this, "active", JZ(Bool.False))
$h = jh109
jv109
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh110, jv110) = JR.call($h, this, "makeSelection_0", [])
$h = jh110
jv110
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_SelectionTool_mouseDragged_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SelectionTool_mouseDragged_3 = |jh0, this, jargs| {
var $h = jh0
var $l_mouseEvent = JR.arg(jargs, 0)
var $l_xPixelsPerCell = JR.as_i(JR.arg(jargs, 1))
var $l_yPixelsPerCell = JR.as_i(JR.arg(jargs, 2))
_ = {
ja115_2 = {
ja114_0 = {
(jh111, jv111) = JR.call_static($h, "PointFactory", "getInstance_0", [])
$h = jh111
jv111
}
ja114_2 = [{
(jh112, jv112) = JR.call($h, $l_mouseEvent, "getX_0", [])
$h = jh112
jv112
}, {
(jh113, jv113) = JR.call($h, $l_mouseEvent, "getY_0", [])
$h = jh113
jv113
}]
(jh114, jv114) = JR.call($h, ja114_0, "createXY_2", ja114_2)
$h = jh114
jv114
}
(jh115, jv115) = JR.set_field($h, this, "endPoint", ja115_2)
$h = jh115
jv115
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_SelectionTool_keyPressed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SelectionTool_keyPressed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_keyEvent = JR.arg(jargs, 0)
jcN79878 = JR.eq({
(jh116, jv116) = JR.call($h, $l_keyEvent, "getKeyCode_0", [])
$h = jh116
jv116
}, {
(jh117, jv117) = JR.get_field($h, $l_keyEvent, "VK_CONTROL")
$h = jh117
jv117
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN79878) {
_ = {
(jh118, jv118) = JR.set_field($h, this, "controlIdDown", JZ(Bool.True))
$h = jh118
jv118
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_SelectionTool_keyReleased_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SelectionTool_keyReleased_1 = |jh0, this, jargs| {
var $h = jh0
var $l_keyEvent = JR.arg(jargs, 0)
jcN79995 = JR.eq({
(jh119, jv119) = JR.call($h, $l_keyEvent, "getKeyCode_0", [])
$h = jh119
jv119
}, {
(jh120, jv120) = JR.get_field($h, $l_keyEvent, "VK_CONTROL")
$h = jh120
jv120
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN79995) {
_ = {
(jh121, jv121) = JR.set_field($h, this, "controlIdDown", JZ(Bool.False))
$h = jh121
jv121
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_SelectionTool_keyTyped_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SelectionTool_keyTyped_1 = |jh0, this, jargs| {
var $h = jh0
var $l_keyEvent = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_SelectionTool_duplicate_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SelectionTool_duplicate_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JNull)
    }

    jinit_SelectionTool_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_SelectionTool_1 = |jh0, this, jargs| {
var $h = jh0
var $l_canvasJPanel = JR.arg(jargs, 0)
_ = {
(jh122, jv122) = JR.super_init($h, "Object", this, [])
$h = jh122
jv122
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh123, jv123) = jf_SelectionTool($h, this)
$h = jh123
jv123
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh124, jv124) = JR.set_field($h, this, "canvasJPanel", $l_canvasJPanel)
$h = jh124
jv124
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "SelectionTool",
            java: "org.allbinary.graphics.j2me.workarea.tools.SelectionTool",
            sup: "Object",
            ifaces: ["GraphicItemInterface"],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("commonStrings", JNull), ("canvasJPanel", JNull), ("active", JZ(Bool.False)), ("controlIdDown", JZ(Bool.False)), ("rectColor", JNull), ("startPoint", JNull), ("endPoint", JNull)],
            statics: [("NAME", JR.s("Selection Tool"))],
            methods: [
                JR.m("setColor_1", ["Color"], Bool.False, jm_SelectionTool_setColor_1), 
                JR.m("getTreeNode_0", [], Bool.False, jm_SelectionTool_getTreeNode_0), 
                JR.m("getPointsInterface_0", [], Bool.False, jm_SelectionTool_getPointsInterface_0), 
                JR.m("setPointsInterface_1", ["Points"], Bool.False, jm_SelectionTool_setPointsInterface_1), 
                JR.m("isValid_0", [], Bool.False, jm_SelectionTool_isValid_0), 
                JR.m("isActive_0", [], Bool.False, jm_SelectionTool_isActive_0), 
                JR.m("deactivate_0", [], Bool.False, jm_SelectionTool_deactivate_0), 
                JR.m("activate_0", [], Bool.False, jm_SelectionTool_activate_0), 
                JR.m("setFulcrumPoint_1", ["GPoint"], Bool.False, jm_SelectionTool_setFulcrumPoint_1), 
                JR.m("translate_2", ["int", "int"], Bool.False, jm_SelectionTool_translate_2), 
                JR.m("setRotate_1", ["double"], Bool.False, jm_SelectionTool_setRotate_1), 
                JR.m("addRotate_1", ["double"], Bool.False, jm_SelectionTool_addRotate_1), 
                JR.m("setAngle_1", ["double"], Bool.False, jm_SelectionTool_setAngle_1), 
                JR.m("addAngle_1", ["double"], Bool.False, jm_SelectionTool_addAngle_1), 
                JR.m("getAngle_0", [], Bool.False, jm_SelectionTool_getAngle_0), 
                JR.m("makeSelection_0", [], Bool.False, jm_SelectionTool_makeSelection_0), 
                JR.m("getXRect_0", [], Bool.False, jm_SelectionTool_getXRect_0), 
                JR.m("getYRect_0", [], Bool.False, jm_SelectionTool_getYRect_0), 
                JR.m("paint_5", ["Graphics", "Double", "IntegerDimension", "int", "int"], Bool.False, jm_SelectionTool_paint_5), 
                JR.m("toDom_1", ["CanvasDom"], Bool.False, jm_SelectionTool_toDom_1), 
                JR.m("removePoint_0", [], Bool.False, jm_SelectionTool_removePoint_0), 
                JR.m("addPoint_1", ["GPoint"], Bool.False, jm_SelectionTool_addPoint_1), 
                JR.m("getName_0", [], Bool.False, jm_SelectionTool_getName_0), 
                JR.m("getStaticName_0", [], Bool.True, jm_SelectionTool_getStaticName_0), 
                JR.m("mouseClicked_3", ["MouseEvent", "int", "int"], Bool.False, jm_SelectionTool_mouseClicked_3), 
                JR.m("mouseMoved_3", ["MouseEvent", "int", "int"], Bool.False, jm_SelectionTool_mouseMoved_3), 
                JR.m("mouseEntered_1", ["MouseEvent"], Bool.False, jm_SelectionTool_mouseEntered_1), 
                JR.m("mouseExited_1", ["MouseEvent"], Bool.False, jm_SelectionTool_mouseExited_1), 
                JR.m("mousePressed_3", ["MouseEvent", "int", "int"], Bool.False, jm_SelectionTool_mousePressed_3), 
                JR.m("mouseReleased_3", ["MouseEvent", "int", "int"], Bool.False, jm_SelectionTool_mouseReleased_3), 
                JR.m("mouseDragged_3", ["MouseEvent", "int", "int"], Bool.False, jm_SelectionTool_mouseDragged_3), 
                JR.m("keyPressed_1", ["AwtKeyEvent"], Bool.False, jm_SelectionTool_keyPressed_1), 
                JR.m("keyReleased_1", ["AwtKeyEvent"], Bool.False, jm_SelectionTool_keyReleased_1), 
                JR.m("keyTyped_1", ["AwtKeyEvent"], Bool.False, jm_SelectionTool_keyTyped_1), 
                JR.m("duplicate_0", [], Bool.False, jm_SelectionTool_duplicate_0), 
                JR.m("jinit_1", ["CanvasJPanel"], Bool.False, jinit_SelectionTool_1)],
            init: jf_SelectionTool,
            clinit: jc_SelectionTool,
        }),
    ]
}

