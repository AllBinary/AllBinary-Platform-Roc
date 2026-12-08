# Generated Code Do Not Modify
# package org.allbinary.graphics.j2me.workarea.canvas
import JR exposing [JV, Heap, JClass]

JcCanvasDom := [].{

    # class CanvasDom

    jf_CanvasDom : Heap, JV -> (Heap, JV)
    jf_CanvasDom = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "GraphicsStrings", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "graphicsStrings", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_CanvasDom : Heap, JV -> (Heap, JV)
    jc_CanvasDom = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_CanvasDom_getAngle_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CanvasDom_getAngle_0 = |jh0, this, jargs| {
var $h = jh0
jrN75168 = JR.as_d({
(jh3, jv3) = JR.get_field($h, this, "angle")
$h = jh3
jv3
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN75168)
    }

    jm_CanvasDom_getGraphicItemHashMap_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CanvasDom_getGraphicItemHashMap_0 = |jh0, this, jargs| {
var $h = jh0
jrN75213 = {
(jh4, jv4) = JR.get_field($h, this, "graphicItemHashMap")
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN75213)
    }

    jm_CanvasDom_setAngle_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CanvasDom_setAngle_1 = |jh0, this, jargs| {
var $h = jh0
var $l_angle = JR.as_d(JR.arg(jargs, 0))
_ = {
(jh5, jv5) = JR.set_field($h, this, "angle", JR.as_d($l_angle))
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CanvasDom_setWorkArea_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CanvasDom_setWorkArea_2 = |jh0, this, jargs| {
var $h = jh0
var $l_x = JR.as_i(JR.arg(jargs, 0))
var $l_y = JR.as_i(JR.arg(jargs, 1))
_ = {
ja7_2 = [{
(jh6, jv6) = JR.new($h, "IntegerDimension", [$l_x, $l_y])
$h = jh6
jv6
}]
(jh7, jv7) = JR.call($h, this, "setDimension_1", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CanvasDom_setGrid_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CanvasDom_setGrid_2 = |jh0, this, jargs| {
var $h = jh0
var $l_gridX = JR.as_i(JR.arg(jargs, 0))
var $l_gridY = JR.as_i(JR.arg(jargs, 1))
_ = {
ja11_0 = {
(jh8, jv8) = JR.get_field($h, this, "grid")
$h = jh8
jv8
}
ja11_2 = {
ja10_0 = {
(jh9, jv9) = JR.call_static($h, "PointFactory", "getInstance_0", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.call($h, ja10_0, "createXY_2", [$l_gridX, $l_gridY])
$h = jh10
jv10
}
(jh11, jv11) = JR.set_field($h, ja11_0, "grid", ja11_2)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CanvasDom_getPointNode_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CanvasDom_getPointNode_2 = |jh0, this, jargs| {
var $h = jh0
var $l_point = JR.arg(jargs, 0)
var $l_pointName = JR.arg(jargs, 1)
var $l_document = {
(jh12, jv12) = JR.call_static($h, "WorkAreaJPanel", "getDocument_0", [])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_pointNode = {
(jh13, jv13) = JR.call($h, $l_document, "createElement_1", [$l_pointName])
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_xNode = {
ja15_0 = $l_document
ja15_2 = [{
(jh14, jv14) = JR.get_static($h, "CanvasDom", "X")
$h = jh14
jv14
}]
(jh15, jv15) = JR.call($h, ja15_0, "createElement_1", ja15_2)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_xTextNode = {
ja18_0 = $l_document
ja18_2 = [{
ja17_2 = [{
(jh16, jv16) = JR.call($h, $l_point, "getX_0", [])
$h = jh16
jv16
}]
(jh17, jv17) = JR.call_static($h, "Integer", "toString_1", ja17_2)
$h = jh17
jv17
}]
(jh18, jv18) = JR.call($h, ja18_0, "createTextNode_1", ja18_2)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh19, jv19) = JR.call($h, $l_xNode, "appendChild_1", [$l_xTextNode])
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_yNode = {
ja21_0 = $l_document
ja21_2 = [{
(jh20, jv20) = JR.get_static($h, "CanvasDom", "Y")
$h = jh20
jv20
}]
(jh21, jv21) = JR.call($h, ja21_0, "createElement_1", ja21_2)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_yTextNode = {
ja24_0 = $l_document
ja24_2 = [{
ja23_2 = [{
(jh22, jv22) = JR.call($h, $l_point, "getY_0", [])
$h = jh22
jv22
}]
(jh23, jv23) = JR.call_static($h, "Integer", "toString_1", ja23_2)
$h = jh23
jv23
}]
(jh24, jv24) = JR.call($h, ja24_0, "createTextNode_1", ja24_2)
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh25, jv25) = JR.call($h, $l_yNode, "appendChild_1", [$l_yTextNode])
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh26, jv26) = JR.call($h, $l_pointNode, "appendChild_1", [$l_xNode])
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh27, jv27) = JR.call($h, $l_pointNode, "appendChild_1", [$l_yNode])
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_pointNode)
    }

    jm_CanvasDom_toDom_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CanvasDom_toDom_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_document = {
(jh28, jv28) = JR.call_static($h, "WorkAreaJPanel", "getDocument_0", [])
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_frameNode = {
ja30_0 = $l_document
ja30_2 = [{
(jh29, jv29) = JR.get_static($h, "CanvasDom", "FRAME")
$h = jh29
jv29
}]
(jh30, jv30) = JR.call($h, ja30_0, "createElement_1", ja30_2)
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_angleNode = {
ja32_0 = $l_document
ja32_2 = [{
(jh31, jv31) = JR.get_static($h, "CanvasDom", "ROTATE")
$h = jh31
jv31
}]
(jh32, jv32) = JR.call($h, ja32_0, "createElement_1", ja32_2)
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_angleTextNode = {
ja36_0 = $l_document
ja36_2 = [{
ja35_0 = {
ja34_1 = [{
(jh33, jv33) = JR.call($h, this, "getAngle_0", [])
$h = jh33
jv33
}]
(jh34, jv34) = JR.new($h, "Double", ja34_1)
$h = jh34
jv34
}
(jh35, jv35) = JR.call($h, ja35_0, "toString_0", [])
$h = jh35
jv35
}]
(jh36, jv36) = JR.call($h, ja36_0, "createTextNode_1", ja36_2)
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh37, jv37) = JR.call($h, $l_angleNode, "appendChild_1", [$l_angleTextNode])
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_sizeNode = {
ja45_2 = [{
ja43_0 = {
(jh38, jv38) = JR.call_static($h, "PointFactory", "getInstance_0", [])
$h = jh38
jv38
}
ja43_2 = [{
ja40_0 = {
(jh39, jv39) = JR.call($h, this, "getDimension_0", [])
$h = jh39
jv39
}
(jh40, jv40) = JR.call($h, ja40_0, "getWidth_0", [])
$h = jh40
jv40
}, {
ja42_0 = {
(jh41, jv41) = JR.call($h, this, "getDimension_0", [])
$h = jh41
jv41
}
(jh42, jv42) = JR.call($h, ja42_0, "getHeight_0", [])
$h = jh42
jv42
}]
(jh43, jv43) = JR.call($h, ja43_0, "createXY_2", ja43_2)
$h = jh43
jv43
}, {
(jh44, jv44) = JR.get_static($h, "CanvasDom", "SIZE")
$h = jh44
jv44
}]
(jh45, jv45) = JR.call($h, this, "getPointNode_2", ja45_2)
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_zoomNode = {
ja47_0 = $l_document
ja47_2 = [{
(jh46, jv46) = JR.get_static($h, "CanvasDom", "ZOOM")
$h = jh46
jv46
}]
(jh47, jv47) = JR.call($h, ja47_0, "createElement_1", ja47_2)
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_zoomTextNode = {
ja52_0 = $l_document
ja52_2 = [{
ja51_0 = {
ja50_1 = [{
ja49_0 = {
(jh48, jv48) = JR.call($h, this, "getGrid_0", [])
$h = jh48
jv48
}
(jh49, jv49) = JR.call($h, ja49_0, "getZoom_0", [])
$h = jh49
jv49
}]
(jh50, jv50) = JR.new($h, "Integer", ja50_1)
$h = jh50
jv50
}
(jh51, jv51) = JR.call($h, ja51_0, "toString_0", [])
$h = jh51
jv51
}]
(jh52, jv52) = JR.call($h, ja52_0, "createTextNode_1", ja52_2)
$h = jh52
jv52
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh53, jv53) = JR.call($h, $l_zoomNode, "appendChild_1", [$l_zoomTextNode])
$h = jh53
jv53
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_gridNode = {
ja55_0 = $l_document
ja55_2 = [{
(jh54, jv54) = JR.get_static($h, "CanvasDom", "GRID")
$h = jh54
jv54
}]
(jh55, jv55) = JR.call($h, ja55_0, "createElement_1", ja55_2)
$h = jh55
jv55
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_gridSizeNode = {
ja59_2 = [{
ja57_0 = {
(jh56, jv56) = JR.call($h, this, "getGrid_0", [])
$h = jh56
jv56
}
(jh57, jv57) = JR.get_field($h, ja57_0, "grid")
$h = jh57
jv57
}, {
(jh58, jv58) = JR.get_static($h, "CanvasDom", "SIZE")
$h = jh58
jv58
}]
(jh59, jv59) = JR.call($h, this, "getPointNode_2", ja59_2)
$h = jh59
jv59
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh60, jv60) = JR.call($h, $l_gridNode, "appendChild_1", [$l_gridSizeNode])
$h = jh60
jv60
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_enableNode = {
ja62_0 = $l_document
ja62_2 = [{
(jh61, jv61) = JR.get_static($h, "CanvasDom", "ENABLED")
$h = jh61
jv61
}]
(jh62, jv62) = JR.call($h, ja62_0, "createElement_1", ja62_2)
$h = jh62
jv62
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_enableTextNode = {
ja67_0 = $l_document
ja67_2 = [{
ja66_0 = {
ja65_1 = [{
ja64_0 = {
(jh63, jv63) = JR.call($h, this, "getGrid_0", [])
$h = jh63
jv63
}
(jh64, jv64) = JR.call($h, ja64_0, "isGridOn_0", [])
$h = jh64
jv64
}]
(jh65, jv65) = JR.new($h, "Boolean", ja65_1)
$h = jh65
jv65
}
(jh66, jv66) = JR.call($h, ja66_0, "toString_0", [])
$h = jh66
jv66
}]
(jh67, jv67) = JR.call($h, ja67_0, "createTextNode_1", ja67_2)
$h = jh67
jv67
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh68, jv68) = JR.call($h, $l_enableNode, "appendChild_1", [$l_enableTextNode])
$h = jh68
jv68
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh69, jv69) = JR.call($h, $l_gridNode, "appendChild_1", [$l_enableNode])
$h = jh69
jv69
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_possibleNode = {
ja71_0 = $l_document
ja71_2 = [{
(jh70, jv70) = JR.get_static($h, "CanvasDom", "POSSIBLE")
$h = jh70
jv70
}]
(jh71, jv71) = JR.call($h, ja71_0, "createElement_1", ja71_2)
$h = jh71
jv71
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_possibleTextNode = {
ja76_0 = $l_document
ja76_2 = [{
ja75_0 = {
ja74_1 = [{
ja73_0 = {
(jh72, jv72) = JR.call($h, this, "getGrid_0", [])
$h = jh72
jv72
}
(jh73, jv73) = JR.call($h, ja73_0, "isGridPossible_0", [])
$h = jh73
jv73
}]
(jh74, jv74) = JR.new($h, "Boolean", ja74_1)
$h = jh74
jv74
}
(jh75, jv75) = JR.call($h, ja75_0, "toString_0", [])
$h = jh75
jv75
}]
(jh76, jv76) = JR.call($h, ja76_0, "createTextNode_1", ja76_2)
$h = jh76
jv76
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh77, jv77) = JR.call($h, $l_possibleNode, "appendChild_1", [$l_possibleTextNode])
$h = jh77
jv77
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh78, jv78) = JR.call($h, $l_gridNode, "appendChild_1", [$l_possibleNode])
$h = jh78
jv78
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_realSizeNode = {
ja80_0 = $l_document
ja80_2 = [{
(jh79, jv79) = JR.get_static($h, "CanvasDom", "REAL_SIZE")
$h = jh79
jv79
}]
(jh80, jv80) = JR.call($h, ja80_0, "createElement_1", ja80_2)
$h = jh80
jv80
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_vectorCenterGenerator = {
(jh81, jv81) = JR.new($h, "VectorCenterGenerator", [])
$h = jh81
jv81
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja83_0 = $l_vectorCenterGenerator
ja83_2 = [{
(jh82, jv82) = JR.call($h, this, "getGraphicItemHashMap_0", [])
$h = jh82
jv82
}]
(jh83, jv83) = JR.call($h, ja83_0, "calculate_1", ja83_2)
$h = jh83
jv83
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_widthNode = {
ja86_0 = $l_document
ja86_2 = [{
ja85_0 = {
(jh84, jv84) = JR.get_field($h, this, "graphicsStrings")
$h = jh84
jv84
}
(jh85, jv85) = JR.get_field($h, ja85_0, "WIDTH")
$h = jh85
jv85
}]
(jh86, jv86) = JR.call($h, ja86_0, "createElement_1", ja86_2)
$h = jh86
jv86
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_widthTextNode = {
ja89_0 = $l_document
ja89_2 = [{
ja88_2 = [{
(jh87, jv87) = JR.call($h, $l_vectorCenterGenerator, "getWidth_0", [])
$h = jh87
jv87
}]
(jh88, jv88) = JR.call_static($h, "Integer", "toString_1", ja88_2)
$h = jh88
jv88
}]
(jh89, jv89) = JR.call($h, ja89_0, "createTextNode_1", ja89_2)
$h = jh89
jv89
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh90, jv90) = JR.call($h, $l_widthNode, "appendChild_1", [$l_widthTextNode])
$h = jh90
jv90
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh91, jv91) = JR.call($h, $l_realSizeNode, "appendChild_1", [$l_widthNode])
$h = jh91
jv91
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_heightNode = {
ja94_0 = $l_document
ja94_2 = [{
ja93_0 = {
(jh92, jv92) = JR.get_field($h, this, "graphicsStrings")
$h = jh92
jv92
}
(jh93, jv93) = JR.get_field($h, ja93_0, "HEIGHT")
$h = jh93
jv93
}]
(jh94, jv94) = JR.call($h, ja94_0, "createElement_1", ja94_2)
$h = jh94
jv94
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_heightTextNode = {
ja97_0 = $l_document
ja97_2 = [{
ja96_2 = [{
(jh95, jv95) = JR.call($h, $l_vectorCenterGenerator, "getHeight_0", [])
$h = jh95
jv95
}]
(jh96, jv96) = JR.call_static($h, "Integer", "toString_1", ja96_2)
$h = jh96
jv96
}]
(jh97, jv97) = JR.call($h, ja97_0, "createTextNode_1", ja97_2)
$h = jh97
jv97
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh98, jv98) = JR.call($h, $l_heightNode, "appendChild_1", [$l_heightTextNode])
$h = jh98
jv98
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh99, jv99) = JR.call($h, $l_realSizeNode, "appendChild_1", [$l_heightNode])
$h = jh99
jv99
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh100, jv100) = JR.call($h, $l_frameNode, "appendChild_1", [$l_angleNode])
$h = jh100
jv100
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh101, jv101) = JR.call($h, $l_frameNode, "appendChild_1", [$l_sizeNode])
$h = jh101
jv101
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh102, jv102) = JR.call($h, $l_frameNode, "appendChild_1", [$l_zoomNode])
$h = jh102
jv102
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh103, jv103) = JR.call($h, $l_frameNode, "appendChild_1", [$l_gridNode])
$h = jh103
jv103
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh104, jv104) = JR.call($h, $l_frameNode, "appendChild_1", [$l_realSizeNode])
$h = jh104
jv104
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_graphicItemNode = {
ja106_0 = $l_document
ja106_2 = [{
(jh105, jv105) = JR.get_static($h, "CanvasDom", "GRAPHICITEMS")
$h = jh105
jv105
}]
(jh106, jv106) = JR.call($h, ja106_0, "createElement_1", ja106_2)
$h = jh106
jv106
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_graphicItemArray = {
ja109_0 = {
ja108_0 = {
(jh107, jv107) = JR.call($h, this, "getGraphicItemHashMap_0", [])
$h = jh107
jv107
}
(jh108, jv108) = JR.call($h, ja108_0, "keySet_0", [])
$h = jh108
jv108
}
(jh109, jv109) = JR.call($h, ja109_0, "toArray_0", [])
$h = jh109
jv109
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
(jh110, jv110) = JR.alen($h, $l_graphicItemArray)
$h = jh110
jv110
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
ja113_0 = {
(jh111, jv111) = JR.get_field($h, this, "graphicItemHashMap")
$h = jh111
jv111
}
ja113_2 = [{
(jh112, jv112) = JR.aget($h, $l_graphicItemArray, $l_index)
$h = jh112
jv112
}]
(jh113, jv113) = JR.call($h, ja113_0, "get_1", ja113_2)
$h = jh113
jv113
}
if JR.pend($h) {
return ($h, JNull)
}
jcN78519 = JR.eq({
(jh114, jv114) = JR.call($h, $l_item, "getName_0", [])
$h = jh114
jv114
}, {
(jh115, jv115) = JR.call_static($h, "LinesGraphicItem", "getStaticName_0", [])
$h = jh115
jv115
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN78519) {
jcN78564 = {
(jh116, jv116) = JR.call($h, $l_item, "isValid_0", [])
$h = jh116
jv116
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN78564) {
_ = {
ja118_0 = $l_graphicItemNode
ja118_2 = [{
(jh117, jv117) = JR.call($h, $l_item, "toDom_1", [this])
$h = jh117
jv117
}]
(jh118, jv118) = JR.call($h, ja118_0, "appendChild_1", ja118_2)
$h = jh118
jv118
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
$l_index = JR.inc($l_index)
}
if $jj == 5666 {
$jj = 0
}
{}
}
_ = {
(jh119, jv119) = JR.call($h, $l_frameNode, "appendChild_1", [$l_graphicItemNode])
$h = jh119
jv119
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_frameNode)
    }

    jm_CanvasDom_getDimension_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CanvasDom_getDimension_0 = |jh0, this, jargs| {
var $h = jh0
jrN78793 = {
(jh120, jv120) = JR.get_field($h, this, "dimension")
$h = jh120
jv120
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN78793)
    }

    jm_CanvasDom_setDimension_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CanvasDom_setDimension_1 = |jh0, this, jargs| {
var $h = jh0
var $l_dimension = JR.arg(jargs, 0)
_ = {
(jh121, jv121) = JR.set_field($h, this, "dimension", $l_dimension)
$h = jh121
jv121
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CanvasDom_getGrid_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CanvasDom_getGrid_0 = |jh0, this, jargs| {
var $h = jh0
jrN78911 = {
(jh122, jv122) = JR.get_field($h, this, "grid")
$h = jh122
jv122
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN78911)
    }

    jinit_CanvasDom_1_Node : Heap, JV, List(JV) -> (Heap, JV)
    jinit_CanvasDom_1_Node = |jh0, this, jargs| {
var $h = jh0
var $l_canvasNode = JR.arg(jargs, 0)
_ = {
(jh123, jv123) = JR.super_init($h, "Object", this, [])
$h = jh123
jv123
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh124, jv124) = jf_CanvasDom($h, this)
$h = jh124
jv124
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja126_2 = {
(jh125, jv125) = JR.new($h, "Grid", [])
$h = jh125
jv125
}
(jh126, jv126) = JR.set_field($h, this, "grid", ja126_2)
$h = jh126
jv126
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja130_0 = {
(jh127, jv127) = JR.get_field($h, this, "grid")
$h = jh127
jv127
}
ja130_2 = {
ja129_0 = {
(jh128, jv128) = JR.call_static($h, "PointFactory", "getInstance_0", [])
$h = jh128
jv128
}
(jh129, jv129) = JR.call($h, ja129_0, "createXY_2", [JI(0), JI(0)])
$h = jh129
jv129
}
(jh130, jv130) = JR.set_field($h, ja130_0, "grid", ja130_2)
$h = jh130
jv130
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja132_2 = {
(jh131, jv131) = JR.new($h, "IntegerDimension", [JI(0), JI(0)])
$h = jh131
jv131
}
(jh132, jv132) = JR.set_field($h, this, "dimension", ja132_2)
$h = jh132
jv132
}
if JR.pend($h) {
return ($h, this)
}
var $l_name = {
(jh133, jv133) = JR.call($h, $l_canvasNode, "getNodeName_0", [])
$h = jh133
jv133
}
if JR.pend($h) {
return ($h, this)
}
jcN72718 = JR.eq({
ja135_0 = $l_name
ja135_2 = [{
(jh134, jv134) = JR.get_static($h, "CanvasDom", "FRAME")
$h = jh134
jv134
}]
(jh135, jv135) = JR.call($h, ja135_0, "compareTo_1", ja135_2)
$h = jh135
jv135
}, JI(0))
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN72718) {
_ = {
ja138_2 = {
ja137_0 = {
(jh136, jv136) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh136
jv136
}
(jh137, jv137) = JR.call($h, ja137_0, "createHashMap_0", [])
$h = jh137
jv137
}
(jh138, jv138) = JR.set_field($h, this, "graphicItemHashMap", ja138_2)
$h = jh138
jv138
}
if JR.pend($h) {
return ($h, this)
}
var $l_angleNode = {
ja142_0 = {
(jh139, jv139) = JR.call_static($h, "DomHelper", "getInstance_0", [])
$h = jh139
jv139
}
ja142_2 = [{
(jh140, jv140) = JR.get_static($h, "CanvasDom", "ROTATE")
$h = jh140
jv140
}, {
(jh141, jv141) = JR.call($h, $l_canvasNode, "getChildNodes_0", [])
$h = jh141
jv141
}]
(jh142, jv142) = JR.call($h, ja142_0, "searchNodeList_2", ja142_2)
$h = jh142
jv142
}
if JR.pend($h) {
return ($h, this)
}
var $l_angleTextNode = {
(jh143, jv143) = JR.call($h, $l_angleNode, "getFirstChild_0", [])
$h = jh143
jv143
}
if JR.pend($h) {
return ($h, this)
}
var $l_angle = JR.as_d({
ja146_0 = {
ja145_1 = [{
(jh144, jv144) = JR.call($h, $l_angleTextNode, "getNodeValue_0", [])
$h = jh144
jv144
}]
(jh145, jv145) = JR.new($h, "Double", ja145_1)
$h = jh145
jv145
}
(jh146, jv146) = JR.call($h, ja146_0, "doubleValue_0", [])
$h = jh146
jv146
})
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh147, jv147) = JR.call($h, this, "setAngle_1", [$l_angle])
$h = jh147
jv147
}
if JR.pend($h) {
return ($h, this)
}
var $l_sizeNode = {
ja151_0 = {
(jh148, jv148) = JR.call_static($h, "DomHelper", "getInstance_0", [])
$h = jh148
jv148
}
ja151_2 = [{
(jh149, jv149) = JR.get_static($h, "CanvasDom", "SIZE")
$h = jh149
jv149
}, {
(jh150, jv150) = JR.call($h, $l_canvasNode, "getChildNodes_0", [])
$h = jh150
jv150
}]
(jh151, jv151) = JR.call($h, ja151_0, "searchNodeList_2", ja151_2)
$h = jh151
jv151
}
if JR.pend($h) {
return ($h, this)
}
var $l_xNode = {
ja155_0 = {
(jh152, jv152) = JR.call_static($h, "DomHelper", "getInstance_0", [])
$h = jh152
jv152
}
ja155_2 = [{
(jh153, jv153) = JR.get_static($h, "CanvasDom", "X")
$h = jh153
jv153
}, {
(jh154, jv154) = JR.call($h, $l_sizeNode, "getChildNodes_0", [])
$h = jh154
jv154
}]
(jh155, jv155) = JR.call($h, ja155_0, "searchNodeList_2", ja155_2)
$h = jh155
jv155
}
if JR.pend($h) {
return ($h, this)
}
var $l_xTextNode = {
(jh156, jv156) = JR.call($h, $l_xNode, "getFirstChild_0", [])
$h = jh156
jv156
}
if JR.pend($h) {
return ($h, this)
}
var $l_x = JR.as_i({
ja159_0 = {
ja158_1 = [{
(jh157, jv157) = JR.call($h, $l_xTextNode, "getNodeValue_0", [])
$h = jh157
jv157
}]
(jh158, jv158) = JR.new($h, "Integer", ja158_1)
$h = jh158
jv158
}
(jh159, jv159) = JR.call($h, ja159_0, "intValue_0", [])
$h = jh159
jv159
})
if JR.pend($h) {
return ($h, this)
}
var $l_yNode = {
ja163_0 = {
(jh160, jv160) = JR.call_static($h, "DomHelper", "getInstance_0", [])
$h = jh160
jv160
}
ja163_2 = [{
(jh161, jv161) = JR.get_static($h, "CanvasDom", "Y")
$h = jh161
jv161
}, {
(jh162, jv162) = JR.call($h, $l_sizeNode, "getChildNodes_0", [])
$h = jh162
jv162
}]
(jh163, jv163) = JR.call($h, ja163_0, "searchNodeList_2", ja163_2)
$h = jh163
jv163
}
if JR.pend($h) {
return ($h, this)
}
var $l_yTextNode = {
(jh164, jv164) = JR.call($h, $l_yNode, "getFirstChild_0", [])
$h = jh164
jv164
}
if JR.pend($h) {
return ($h, this)
}
var $l_y = JR.as_i({
ja167_0 = {
ja166_1 = [{
(jh165, jv165) = JR.call($h, $l_yTextNode, "getNodeValue_0", [])
$h = jh165
jv165
}]
(jh166, jv166) = JR.new($h, "Integer", ja166_1)
$h = jh166
jv166
}
(jh167, jv167) = JR.call($h, ja167_0, "intValue_0", [])
$h = jh167
jv167
})
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh168, jv168) = JR.call($h, this, "setWorkArea_2", [$l_x, $l_y])
$h = jh168
jv168
}
if JR.pend($h) {
return ($h, this)
}
var $l_zoomNode = {
ja172_0 = {
(jh169, jv169) = JR.call_static($h, "DomHelper", "getInstance_0", [])
$h = jh169
jv169
}
ja172_2 = [{
(jh170, jv170) = JR.get_static($h, "CanvasDom", "ZOOM")
$h = jh170
jv170
}, {
(jh171, jv171) = JR.call($h, $l_canvasNode, "getChildNodes_0", [])
$h = jh171
jv171
}]
(jh172, jv172) = JR.call($h, ja172_0, "searchNodeList_2", ja172_2)
$h = jh172
jv172
}
if JR.pend($h) {
return ($h, this)
}
var $l_zoomTextNode = {
(jh173, jv173) = JR.call($h, $l_zoomNode, "getFirstChild_0", [])
$h = jh173
jv173
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja178_0 = {
(jh174, jv174) = JR.get_field($h, this, "grid")
$h = jh174
jv174
}
ja178_2 = [{
ja177_0 = {
ja176_1 = [{
(jh175, jv175) = JR.call($h, $l_zoomTextNode, "getNodeValue_0", [])
$h = jh175
jv175
}]
(jh176, jv176) = JR.new($h, "Integer", ja176_1)
$h = jh176
jv176
}
(jh177, jv177) = JR.call($h, ja177_0, "intValue_0", [])
$h = jh177
jv177
}]
(jh178, jv178) = JR.call($h, ja178_0, "setZoom_1", ja178_2)
$h = jh178
jv178
}
if JR.pend($h) {
return ($h, this)
}
var $l_gridNode = {
ja182_0 = {
(jh179, jv179) = JR.call_static($h, "DomHelper", "getInstance_0", [])
$h = jh179
jv179
}
ja182_2 = [{
(jh180, jv180) = JR.get_static($h, "CanvasDom", "GRID")
$h = jh180
jv180
}, {
(jh181, jv181) = JR.call($h, $l_canvasNode, "getChildNodes_0", [])
$h = jh181
jv181
}]
(jh182, jv182) = JR.call($h, ja182_0, "searchNodeList_2", ja182_2)
$h = jh182
jv182
}
if JR.pend($h) {
return ($h, this)
}
var $l_gridSizeNode = {
ja186_0 = {
(jh183, jv183) = JR.call_static($h, "DomHelper", "getInstance_0", [])
$h = jh183
jv183
}
ja186_2 = [{
(jh184, jv184) = JR.get_static($h, "CanvasDom", "SIZE")
$h = jh184
jv184
}, {
(jh185, jv185) = JR.call($h, $l_gridNode, "getChildNodes_0", [])
$h = jh185
jv185
}]
(jh186, jv186) = JR.call($h, ja186_0, "searchNodeList_2", ja186_2)
$h = jh186
jv186
}
if JR.pend($h) {
return ($h, this)
}
var $l_gridXNode = {
ja190_0 = {
(jh187, jv187) = JR.call_static($h, "DomHelper", "getInstance_0", [])
$h = jh187
jv187
}
ja190_2 = [{
(jh188, jv188) = JR.get_static($h, "CanvasDom", "X")
$h = jh188
jv188
}, {
(jh189, jv189) = JR.call($h, $l_gridSizeNode, "getChildNodes_0", [])
$h = jh189
jv189
}]
(jh190, jv190) = JR.call($h, ja190_0, "searchNodeList_2", ja190_2)
$h = jh190
jv190
}
if JR.pend($h) {
return ($h, this)
}
var $l_gridXTextNode = {
(jh191, jv191) = JR.call($h, $l_gridXNode, "getFirstChild_0", [])
$h = jh191
jv191
}
if JR.pend($h) {
return ($h, this)
}
var $l_gridX = JR.as_i({
ja194_0 = {
ja193_1 = [{
(jh192, jv192) = JR.call($h, $l_gridXTextNode, "getNodeValue_0", [])
$h = jh192
jv192
}]
(jh193, jv193) = JR.new($h, "Integer", ja193_1)
$h = jh193
jv193
}
(jh194, jv194) = JR.call($h, ja194_0, "intValue_0", [])
$h = jh194
jv194
})
if JR.pend($h) {
return ($h, this)
}
var $l_gridYNode = {
ja198_0 = {
(jh195, jv195) = JR.call_static($h, "DomHelper", "getInstance_0", [])
$h = jh195
jv195
}
ja198_2 = [{
(jh196, jv196) = JR.get_static($h, "CanvasDom", "Y")
$h = jh196
jv196
}, {
(jh197, jv197) = JR.call($h, $l_gridSizeNode, "getChildNodes_0", [])
$h = jh197
jv197
}]
(jh198, jv198) = JR.call($h, ja198_0, "searchNodeList_2", ja198_2)
$h = jh198
jv198
}
if JR.pend($h) {
return ($h, this)
}
var $l_gridYTextNode = {
(jh199, jv199) = JR.call($h, $l_gridYNode, "getFirstChild_0", [])
$h = jh199
jv199
}
if JR.pend($h) {
return ($h, this)
}
var $l_gridY = JR.as_i({
ja202_0 = {
ja201_1 = [{
(jh200, jv200) = JR.call($h, $l_gridYTextNode, "getNodeValue_0", [])
$h = jh200
jv200
}]
(jh201, jv201) = JR.new($h, "Integer", ja201_1)
$h = jh201
jv201
}
(jh202, jv202) = JR.call($h, ja202_0, "intValue_0", [])
$h = jh202
jv202
})
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh203, jv203) = JR.call($h, this, "setGrid_2", [$l_gridX, $l_gridY])
$h = jh203
jv203
}
if JR.pend($h) {
return ($h, this)
}
var $l_enableNode = {
ja207_0 = {
(jh204, jv204) = JR.call_static($h, "DomHelper", "getInstance_0", [])
$h = jh204
jv204
}
ja207_2 = [{
(jh205, jv205) = JR.get_static($h, "CanvasDom", "ENABLED")
$h = jh205
jv205
}, {
(jh206, jv206) = JR.call($h, $l_gridNode, "getChildNodes_0", [])
$h = jh206
jv206
}]
(jh207, jv207) = JR.call($h, ja207_0, "searchNodeList_2", ja207_2)
$h = jh207
jv207
}
if JR.pend($h) {
return ($h, this)
}
var $l_enableTextNode = {
(jh208, jv208) = JR.call($h, $l_enableNode, "getFirstChild_0", [])
$h = jh208
jv208
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja213_0 = {
(jh209, jv209) = JR.get_field($h, this, "grid")
$h = jh209
jv209
}
ja213_2 = [{
ja212_0 = {
ja211_1 = [{
(jh210, jv210) = JR.call($h, $l_enableTextNode, "getNodeValue_0", [])
$h = jh210
jv210
}]
(jh211, jv211) = JR.new($h, "Boolean", ja211_1)
$h = jh211
jv211
}
(jh212, jv212) = JR.call($h, ja212_0, "booleanValue_0", [])
$h = jh212
jv212
}]
(jh213, jv213) = JR.call($h, ja213_0, "showGrid_1", ja213_2)
$h = jh213
jv213
}
if JR.pend($h) {
return ($h, this)
}
var $l_possibleNode = {
ja217_0 = {
(jh214, jv214) = JR.call_static($h, "DomHelper", "getInstance_0", [])
$h = jh214
jv214
}
ja217_2 = [{
(jh215, jv215) = JR.get_static($h, "CanvasDom", "POSSIBLE")
$h = jh215
jv215
}, {
(jh216, jv216) = JR.call($h, $l_gridNode, "getChildNodes_0", [])
$h = jh216
jv216
}]
(jh217, jv217) = JR.call($h, ja217_0, "searchNodeList_2", ja217_2)
$h = jh217
jv217
}
if JR.pend($h) {
return ($h, this)
}
var $l_possibleTextNode = {
(jh218, jv218) = JR.call($h, $l_possibleNode, "getFirstChild_0", [])
$h = jh218
jv218
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja223_0 = {
(jh219, jv219) = JR.get_field($h, this, "grid")
$h = jh219
jv219
}
ja223_2 = {
ja222_0 = {
ja221_1 = [{
(jh220, jv220) = JR.call($h, $l_possibleTextNode, "getNodeValue_0", [])
$h = jh220
jv220
}]
(jh221, jv221) = JR.new($h, "Boolean", ja221_1)
$h = jh221
jv221
}
(jh222, jv222) = JR.call($h, ja222_0, "booleanValue_0", [])
$h = jh222
jv222
}
(jh223, jv223) = JR.set_field($h, ja223_0, "isGridPossible", ja223_2)
$h = jh223
jv223
}
if JR.pend($h) {
return ($h, this)
}
var $l_graphicItemNodeList = {
ja227_0 = {
(jh224, jv224) = JR.call_static($h, "DomHelper", "getInstance_0", [])
$h = jh224
jv224
}
ja227_2 = [{
(jh225, jv225) = JR.get_static($h, "CanvasDom", "GRAPHICITEMS")
$h = jh225
jv225
}, {
(jh226, jv226) = JR.call($h, $l_canvasNode, "getChildNodes_0", [])
$h = jh226
jv226
}]
(jh227, jv227) = JR.call($h, ja227_0, "getChildrenWithoutTextNodes_2", ja227_2)
$h = jh227
jv227
}
if JR.pend($h) {
return ($h, this)
}
if JR.truth(JR.ne($l_graphicItemNodeList, JNull)) {
_ = {
ja230_2 = {
ja229_0 = {
(jh228, jv228) = JR.call_static($h, "GraphicItemFactory", "getInstance_0", [])
$h = jh228
jv228
}
(jh229, jv229) = JR.call($h, ja229_0, "getInstance_1", [$l_graphicItemNodeList])
$h = jh229
jv229
}
(jh230, jv230) = JR.set_field($h, this, "graphicItemHashMap", ja230_2)
$h = jh230
jv230
}
if JR.pend($h) {
return ($h, this)
}
}
} else {
jtN72770 = {
ja232_1 = [{
(jh231, jv231) = JR.concat($h, JR.s("Frame Element Not Found but Found: "), $l_name)
$h = jh231
jv231
}]
(jh232, jv232) = JR.new($h, "Exception", ja232_1)
$h = jh232
jv232
}
$h = JR.throw($h, jtN72770)
return ($h, this)
}
($h, this)
    }

    jinit_CanvasDom_1_CanvasJPanel : Heap, JV, List(JV) -> (Heap, JV)
    jinit_CanvasDom_1_CanvasJPanel = |jh0, this, jargs| {
var $h = jh0
var $l_canvasJPanel = JR.arg(jargs, 0)
_ = {
(jh233, jv233) = JR.super_init($h, "Object", this, [])
$h = jh233
jv233
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh234, jv234) = jf_CanvasDom($h, this)
$h = jh234
jv234
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja236_2 = JR.as_d({
(jh235, jv235) = JR.call($h, $l_canvasJPanel, "getAngle_0", [])
$h = jh235
jv235
})
(jh236, jv236) = JR.set_field($h, this, "angle", ja236_2)
$h = jh236
jv236
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja238_2 = {
(jh237, jv237) = JR.call($h, $l_canvasJPanel, "getGraphicItemHashMap_0", [])
$h = jh237
jv237
}
(jh238, jv238) = JR.set_field($h, this, "graphicItemHashMap", ja238_2)
$h = jh238
jv238
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja240_2 = {
(jh239, jv239) = JR.call($h, $l_canvasJPanel, "getCanvasDimension_0", [])
$h = jh239
jv239
}
(jh240, jv240) = JR.set_field($h, this, "dimension", ja240_2)
$h = jh240
jv240
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja243_2 = {
ja242_1 = [{
(jh241, jv241) = JR.call($h, $l_canvasJPanel, "getGrid_0", [])
$h = jh241
jv241
}]
(jh242, jv242) = JR.new($h, "Grid", ja242_1)
$h = jh242
jv242
}
(jh243, jv243) = JR.set_field($h, this, "grid", ja243_2)
$h = jh243
jv243
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja245_2 = JR.as_d({
(jh244, jv244) = JR.call($h, $l_canvasJPanel, "getAngle_0", [])
$h = jh244
jv244
})
(jh245, jv245) = JR.set_field($h, this, "angle", ja245_2)
$h = jh245
jv245
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "CanvasDom",
            java: "org.allbinary.graphics.j2me.workarea.canvas.CanvasDom",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("graphicsStrings", JNull), ("graphicItemHashMap", JNull), ("angle", JD(0.0)), ("dimension", JNull), ("grid", JNull)],
            statics: [("FRAME", JR.s("frame")), ("ROTATE", JR.s("rotate")), ("SIZE", JR.s("size")), ("X", JR.s("X")), ("Y", JR.s("Y")), ("ZOOM", JR.s("zoom")), ("GRID", JR.s("grid")), ("ENABLED", JR.s("enabled")), ("POSSIBLE", JR.s("possible")), ("GRAPHICITEMS", JR.s("graphicItems")), ("REAL_SIZE", JR.s("realSize"))],
            methods: [
                JR.m("getAngle_0", [], Bool.False, jm_CanvasDom_getAngle_0), 
                JR.m("getGraphicItemHashMap_0", [], Bool.False, jm_CanvasDom_getGraphicItemHashMap_0), 
                JR.m("setAngle_1", ["double"], Bool.False, jm_CanvasDom_setAngle_1), 
                JR.m("setWorkArea_2", ["int", "int"], Bool.False, jm_CanvasDom_setWorkArea_2), 
                JR.m("setGrid_2", ["int", "int"], Bool.False, jm_CanvasDom_setGrid_2), 
                JR.m("getPointNode_2", ["GPoint", "String"], Bool.False, jm_CanvasDom_getPointNode_2), 
                JR.m("toDom_0", [], Bool.False, jm_CanvasDom_toDom_0), 
                JR.m("getDimension_0", [], Bool.False, jm_CanvasDom_getDimension_0), 
                JR.m("setDimension_1", ["IntegerDimension"], Bool.False, jm_CanvasDom_setDimension_1), 
                JR.m("getGrid_0", [], Bool.False, jm_CanvasDom_getGrid_0), 
                JR.m("jinit_1", ["Node"], Bool.False, jinit_CanvasDom_1_Node), 
                JR.m("jinit_1", ["CanvasJPanel"], Bool.False, jinit_CanvasDom_1_CanvasJPanel)],
            init: jf_CanvasDom,
            clinit: jc_CanvasDom,
        }),
    ]
}

