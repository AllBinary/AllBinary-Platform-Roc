# Generated Code Do Not Modify
# package org.allbinary.graphics.j2me.workarea.canvas
import JR exposing [JV, Heap, JClass]

JcCanvasJPanel := [].{

    # class CanvasJPanel

    jf_CanvasJPanel : Heap, JV -> (Heap, JV)
    jf_CanvasJPanel = |jh0, this| {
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
(jh3, jv3) = JR.call_static($h, "GuiLog", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "guiLog", ja4_2)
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
(jh7, jv7) = JR.set_field($h, this, "selectedTool", JNull)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh8, jv8) = JR.set_field($h, this, "angle", JR.as_d(JD(0.0)))
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_CanvasJPanel : Heap, JV -> (Heap, JV)
    jc_CanvasJPanel = |jh0, _jthis| {
var $h = jh0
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
(jh13, jv13) = JR.set_static($h, "CanvasJPanel", "gridColor", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja18_2 = {
ja17_1 = [{
ja16_0 = {
ja15_0 = {
(jh14, jv14) = JR.call_static($h, "BasicColorFactory", "getInstance_0", [])
$h = jh14
jv14
}
(jh15, jv15) = JR.get_field($h, ja15_0, "CLEAR_COLOR")
$h = jh15
jv15
}
(jh16, jv16) = JR.call($h, ja16_0, "intValue_0", [])
$h = jh16
jv16
}]
(jh17, jv17) = JR.new($h, "Color", ja17_1)
$h = jh17
jv17
}
(jh18, jv18) = JR.set_static($h, "CanvasJPanel", "backgroundColor", ja18_2)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CanvasJPanel_initMyComponents_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CanvasJPanel_initMyComponents_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja24_2 = {
ja23_1 = [{
ja22_0 = JR.s("FrameLabel")
ja22_1 = {
ja21_0 = {
ja20_1 = [{
(jh19, jv19) = JR.get_static($h, "CanvasJPanel", "frame")
$h = jh19
jv19
}]
(jh20, jv20) = JR.new($h, "Integer", ja20_1)
$h = jh20
jv20
}
(jh21, jv21) = JR.call($h, ja21_0, "toString_0", [])
$h = jh21
jv21
}
(jh22, jv22) = JR.concat($h, ja22_0, ja22_1)
$h = jh22
jv22
}]
(jh23, jv23) = JR.new($h, "CanvasTreeLabel", ja23_1)
$h = jh23
jv23
}
(jh24, jv24) = JR.set_field($h, this, "frameLabel", ja24_2)
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja27_2 = {
ja26_1 = [{
(jh25, jv25) = JR.get_field($h, this, "frameLabel")
$h = jh25
jv25
}]
(jh26, jv26) = JR.new($h, "DefaultMutableTreeNode", ja26_1)
$h = jh26
jv26
}
(jh27, jv27) = JR.set_field($h, this, "canvasTreeNode", ja27_2)
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja29_2 = JR.inc({
(jh28, jv28) = JR.get_static($h, "CanvasJPanel", "frame")
$h = jh28
jv28
})
(jh29, jv29) = JR.set_static($h, "CanvasJPanel", "frame", ja29_2)
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja32_0 = {
(jh30, jv30) = JR.get_field($h, this, "workAreaJTreeJPanel")
$h = jh30
jv30
}
ja32_2 = [{
(jh31, jv31) = JR.call($h, this, "getTreeNode_0", [])
$h = jh31
jv31
}]
(jh32, jv32) = JR.call($h, ja32_0, "add_1", ja32_2)
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja35_2 = {
ja34_0 = {
(jh33, jv33) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh33
jv33
}
(jh34, jv34) = JR.call($h, ja34_0, "createHashMap_0", [])
$h = jh34
jv34
}
(jh35, jv35) = JR.set_field($h, this, "graphicItemHashMap", ja35_2)
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja39_0 = {
(jh36, jv36) = JR.get_field($h, this, "grid")
$h = jh36
jv36
}
ja39_2 = {
ja38_0 = {
(jh37, jv37) = JR.call_static($h, "PointFactory", "getInstance_0", [])
$h = jh37
jv37
}
(jh38, jv38) = JR.call($h, ja38_0, "createXY_2", [JI(0), JI(0)])
$h = jh38
jv38
}
(jh39, jv39) = JR.set_field($h, ja39_0, "grid", ja39_2)
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja41_2 = [{
(jh40, jv40) = JR.new($h, "IntegerDimension", [JI(0), JI(0)])
$h = jh40
jv40
}]
(jh41, jv41) = JR.call($h, this, "setCanvasDimension_1", ja41_2)
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh42, jv42) = JR.set_field($h, this, "selectedTool", JNull)
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh43, jv43) = JR.call_inherited($h, this, "CanvasJPanel", "addKeyListener_1", [this])
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh44, jv44) = JR.call_inherited($h, this, "CanvasJPanel", "addMouseListener_1", [this])
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh45, jv45) = JR.call_inherited($h, this, "CanvasJPanel", "addMouseMotionListener_1", [this])
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh46, jv46) = JR.call_static($h, "MyGraphicItemEventService", "addListener_1", [this])
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CanvasJPanel_getTreeNode_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CanvasJPanel_getTreeNode_0 = |jh0, this, jargs| {
var $h = jh0
jrN81050 = {
(jh47, jv47) = JR.get_field($h, this, "canvasTreeNode")
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN81050)
    }

    jm_CanvasJPanel_initComponents_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CanvasJPanel_initComponents_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja49_3 = [{
(jh48, jv48) = JR.new($h, "GridLayout", [JI(1), JI(1)])
$h = jh48
jv48
}]
(jh49, jv49) = JR.call_inherited($h, this, "CanvasJPanel", "setLayout_1", ja49_3)
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CanvasJPanel_setCanvasSize_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CanvasJPanel_setCanvasSize_2 = |jh0, this, jargs| {
var $h = jh0
var $l_x = JR.as_i(JR.arg(jargs, 0))
var $l_y = JR.as_i(JR.arg(jargs, 1))
_ = {
ja51_0 = {
(jh50, jv50) = JR.get_field($h, this, "grid")
$h = jh50
jv50
}
(jh51, jv51) = JR.set_field($h, ja51_0, "isGridPossible", JZ(Bool.True))
$h = jh51
jv51
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.le($l_x, JI(0))) {
_ = {
ja53_0 = {
(jh52, jv52) = JR.get_field($h, this, "grid")
$h = jh52
jv52
}
(jh53, jv53) = JR.set_field($h, ja53_0, "isGridPossible", JZ(Bool.False))
$h = jh53
jv53
}
if JR.pend($h) {
return ($h, JNull)
}
jtN81257 = {
ja55_1 = [{
(jh54, jv54) = JR.concat($h, JR.s("X Size Error: "), $l_x)
$h = jh54
jv54
}, this, JR.s("setWorkAreaSize")]
(jh55, jv55) = JR.new($h, "GraphicsException", ja55_1)
$h = jh55
jv55
}
$h = JR.throw($h, jtN81257)
return ($h, JNull)
}
if JR.truth(JR.le($l_y, JI(0))) {
_ = {
ja57_0 = {
(jh56, jv56) = JR.get_field($h, this, "grid")
$h = jh56
jv56
}
(jh57, jv57) = JR.set_field($h, ja57_0, "isGridPossible", JZ(Bool.False))
$h = jh57
jv57
}
if JR.pend($h) {
return ($h, JNull)
}
jtN81360 = {
ja59_1 = [{
(jh58, jv58) = JR.concat($h, JR.s("Y Size Error: "), $l_y)
$h = jh58
jv58
}, this, JR.s("setWorkAreaSize")]
(jh59, jv59) = JR.new($h, "GraphicsException", ja59_1)
$h = jh59
jv59
}
$h = JR.throw($h, jtN81360)
return ($h, JNull)
}
jcN81406 = JR.gt($l_x, {
(jh60, jv60) = JR.call_inherited($h, this, "CanvasJPanel", "getWidth_0", [])
$h = jh60
jv60
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN81406) {
_ = {
ja62_0 = {
(jh61, jv61) = JR.get_field($h, this, "grid")
$h = jh61
jv61
}
(jh62, jv62) = JR.set_field($h, ja62_0, "isGridPossible", JZ(Bool.False))
$h = jh62
jv62
}
if JR.pend($h) {
return ($h, JNull)
}
}
jcN81473 = JR.gt($l_y, {
(jh63, jv63) = JR.call_inherited($h, this, "CanvasJPanel", "getHeight_0", [])
$h = jh63
jv63
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN81473) {
_ = {
ja65_0 = {
(jh64, jv64) = JR.get_field($h, this, "grid")
$h = jh64
jv64
}
(jh65, jv65) = JR.set_field($h, ja65_0, "isGridPossible", JZ(Bool.False))
$h = jh65
jv65
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
ja67_2 = [{
(jh66, jv66) = JR.new($h, "IntegerDimension", [$l_x, $l_y])
$h = jh66
jv66
}]
(jh67, jv67) = JR.call($h, this, "setCanvasDimension_1", ja67_2)
$h = jh67
jv67
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja69_0 = {
(jh68, jv68) = JR.get_field($h, this, "grid")
$h = jh68
jv68
}
(jh69, jv69) = JR.set_field($h, ja69_0, "isChanged", JZ(Bool.True))
$h = jh69
jv69
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CanvasJPanel_setGrid_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CanvasJPanel_setGrid_1 = |jh0, this, jargs| {
var $h = jh0
var $l_point = JR.arg(jargs, 0)
_ = {
ja72_2 = [{
(jh70, jv70) = JR.call($h, $l_point, "getX_0", [])
$h = jh70
jv70
}, {
(jh71, jv71) = JR.call($h, $l_point, "getY_0", [])
$h = jh71
jv71
}]
(jh72, jv72) = JR.call($h, this, "setGrid_2", ja72_2)
$h = jh72
jv72
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CanvasJPanel_setGrid_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CanvasJPanel_setGrid_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_xSize = JR.as_i(JR.arg(jargs, 0))
var $l_ySize = JR.as_i(JR.arg(jargs, 1))
while Bool.True {
jcN81793 = (if JR.truth(JR.ge($l_xSize, {
ja75_0 = {
ja74_0 = {
(jh73, jv73) = JR.call($h, this, "getCanvasDimension_0", [])
$h = jh73
jv73
}
(jh74, jv74) = JR.call($h, ja74_0, "getWidth_0", [])
$h = jh74
jv74
}
(jh75, jv75) = JR.div($h, ja75_0, JI(2))
$h = jh75
jv75
})) {
JZ(Bool.True)
} else {
JR.lt($l_xSize, JI(1))
})
if JR.pend($h) {
break
}
if JR.truth(jcN81793) {
jtN81861 = {
ja81_1 = [{
ja80_0 = {
ja77_0 = {
(jh76, jv76) = JR.concat($h, JR.s("X Size Error: "), $l_xSize)
$h = jh76
jv76
}
(jh77, jv77) = JR.concat($h, ja77_0, JR.s(" WorkArea X: "))
$h = jh77
jv77
}
ja80_1 = {
ja79_0 = {
(jh78, jv78) = JR.call($h, this, "getCanvasDimension_0", [])
$h = jh78
jv78
}
(jh79, jv79) = JR.call($h, ja79_0, "getWidth_0", [])
$h = jh79
jv79
}
(jh80, jv80) = JR.concat($h, ja80_0, ja80_1)
$h = jh80
jv80
}, this, JR.s("setGrid")]
(jh81, jv81) = JR.new($h, "GraphicsException", ja81_1)
$h = jh81
jv81
}
$h = JR.throw($h, jtN81861)
break
}
jcN81937 = (if JR.truth(JR.ge($l_ySize, {
ja84_0 = {
ja83_0 = {
(jh82, jv82) = JR.call($h, this, "getCanvasDimension_0", [])
$h = jh82
jv82
}
(jh83, jv83) = JR.call($h, ja83_0, "getHeight_0", [])
$h = jh83
jv83
}
(jh84, jv84) = JR.div($h, ja84_0, JI(2))
$h = jh84
jv84
})) {
JZ(Bool.True)
} else {
JR.lt($l_ySize, JI(1))
})
if JR.pend($h) {
break
}
if JR.truth(jcN81937) {
jtN82005 = {
ja90_1 = [{
ja89_0 = {
ja86_0 = {
(jh85, jv85) = JR.concat($h, JR.s("Y Size Error"), $l_ySize)
$h = jh85
jv85
}
(jh86, jv86) = JR.concat($h, ja86_0, JR.s(" WorkArea Y: "))
$h = jh86
jv86
}
ja89_1 = {
ja88_0 = {
(jh87, jv87) = JR.call($h, this, "getCanvasDimension_0", [])
$h = jh87
jv87
}
(jh88, jv88) = JR.call($h, ja88_0, "getHeight_0", [])
$h = jh88
jv88
}
(jh89, jv89) = JR.concat($h, ja89_0, ja89_1)
$h = jh89
jv89
}, this, JR.s("setGrid")]
(jh90, jv90) = JR.new($h, "GraphicsException", ja90_1)
$h = jh90
jv90
}
$h = JR.throw($h, jtN82005)
break
}
_ = {
ja94_0 = {
(jh91, jv91) = JR.get_field($h, this, "grid")
$h = jh91
jv91
}
ja94_2 = {
ja93_0 = {
(jh92, jv92) = JR.call_static($h, "PointFactory", "getInstance_0", [])
$h = jh92
jv92
}
(jh93, jv93) = JR.call($h, ja93_0, "createXY_2", [$l_xSize, $l_ySize])
$h = jh93
jv93
}
(jh94, jv94) = JR.set_field($h, ja94_0, "grid", ja94_2)
$h = jh94
jv94
}
if JR.pend($h) {
break
}
_ = {
ja96_0 = {
(jh95, jv95) = JR.get_field($h, this, "grid")
$h = jh95
jv95
}
(jh96, jv96) = JR.set_field($h, ja96_0, "isChanged", JZ(Bool.True))
$h = jh96
jv96
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN82188, jxN82188) = JR.take_exc($h)
$h = jhN82188
var $l_e = jxN82188
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CanvasJPanel_setDefaultGrid_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CanvasJPanel_setDefaultGrid_0 = |jh0, this, jargs| {
var $h = jh0
var $l_xPixelsPerWorkAreaPixel = JR.as_i({
ja100_0 = {
(jh97, jv97) = JR.call_inherited($h, this, "CanvasJPanel", "getWidth_0", [])
$h = jh97
jv97
}
ja100_1 = {
ja99_0 = {
(jh98, jv98) = JR.call($h, this, "getCanvasDimension_0", [])
$h = jh98
jv98
}
(jh99, jv99) = JR.call($h, ja99_0, "getWidth_0", [])
$h = jh99
jv99
}
(jh100, jv100) = JR.div($h, ja100_0, ja100_1)
$h = jh100
jv100
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_yPixelsPerWorkAreaPixel = JR.as_i({
ja104_0 = {
(jh101, jv101) = JR.call_inherited($h, this, "CanvasJPanel", "getHeight_0", [])
$h = jh101
jv101
}
ja104_1 = {
ja103_0 = {
(jh102, jv102) = JR.call($h, this, "getCanvasDimension_0", [])
$h = jh102
jv102
}
(jh103, jv103) = JR.call($h, ja103_0, "getHeight_0", [])
$h = jh103
jv103
}
(jh104, jv104) = JR.div($h, ja104_0, ja104_1)
$h = jh104
jv104
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh105, jv105) = JR.call($h, this, "setGrid_2", [JI(1), JI(1)])
$h = jh105
jv105
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja107_0 = {
(jh106, jv106) = JR.get_field($h, this, "grid")
$h = jh106
jv106
}
(jh107, jv107) = JR.set_field($h, ja107_0, "isChanged", JZ(Bool.True))
$h = jh107
jv107
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CanvasJPanel_getAngle_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CanvasJPanel_getAngle_0 = |jh0, this, jargs| {
var $h = jh0
jrN82486 = JR.as_d({
(jh108, jv108) = JR.get_field($h, this, "angle")
$h = jh108
jv108
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN82486)
    }

    jm_CanvasJPanel_setAngle_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CanvasJPanel_setAngle_1 = |jh0, this, jargs| {
var $h = jh0
var $l_angle = JR.as_d(JR.arg(jargs, 0))
_ = {
(jh109, jv109) = JR.set_field($h, this, "angle", JR.as_d($l_angle))
$h = jh109
jv109
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CanvasJPanel_addAngle_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CanvasJPanel_addAngle_1 = |jh0, this, jargs| {
var $h = jh0
var $l_angle = JR.as_d(JR.arg(jargs, 0))
_ = {
ja111_2 = [JR.add({
(jh110, jv110) = JR.get_field($h, this, "angle")
$h = jh110
jv110
}, $l_angle)]
(jh111, jv111) = JR.call($h, this, "setAngle_1", ja111_2)
$h = jh111
jv111
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CanvasJPanel_explodeAll_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CanvasJPanel_explodeAll_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_newPoints = {
(jh112, jv112) = JR.new($h, "BasicArrayListD", [])
$h = jh112
jv112
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_graphicItemArray = {
ja115_0 = {
ja114_0 = {
(jh113, jv113) = JR.call($h, this, "getGraphicItemHashMap_0", [])
$h = jh113
jv113
}
(jh114, jv114) = JR.call($h, ja114_0, "keySet_0", [])
$h = jh114
jv114
}
(jh115, jv115) = JR.call($h, ja115_0, "toArray_0", [])
$h = jh115
jv115
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
(jh116, jv116) = JR.alen($h, $l_graphicItemArray)
$h = jh116
jv116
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
var $l_graphicItemNode = {
(jh117, jv117) = JR.aget($h, $l_graphicItemArray, $l_index)
$h = jh117
jv117
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_graphicItem = {
ja119_0 = {
(jh118, jv118) = JR.call($h, this, "getGraphicItemHashMap_0", [])
$h = jh118
jv118
}
(jh119, jv119) = JR.call($h, ja119_0, "get_1", [$l_graphicItemNode])
$h = jh119
jv119
}
if JR.pend($h) {
return ($h, JNull)
}
jcN82970 = JR.eq({
(jh120, jv120) = JR.call($h, $l_graphicItem, "getName_0", [])
$h = jh120
jv120
}, {
(jh121, jv121) = JR.call_static($h, "LinesGraphicItem", "getStaticName_0", [])
$h = jh121
jv121
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN82970) {
while Bool.True {
jcN83378 = JR.gt({
ja123_0 = {
(jh122, jv122) = JR.call($h, $l_graphicItem, "getPointsInterface_0", [])
$h = jh122
jv122
}
(jh123, jv123) = JR.call($h, ja123_0, "getSize_0", [])
$h = jh123
jv123
}, JI(2))
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN83378) {
break
}
var $l_newGraphicItem = {
ja127_0 = {
ja126_0 = {
(jh124, jv124) = JR.call_static($h, "GraphicItemFactory", "getInstance_0", [])
$h = jh124
jv124
}
ja126_2 = [{
(jh125, jv125) = JR.call($h, $l_graphicItem, "getName_0", [])
$h = jh125
jv125
}]
(jh126, jv126) = JR.call($h, ja126_0, "getInstance_1", ja126_2)
$h = jh126
jv126
}
(jh127, jv127) = JR.call($h, ja127_0, "getInstance_1", [this])
$h = jh127
jv127
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_pointOne = {
ja129_2 = [{
(jh128, jv128) = JR.call($h, $l_graphicItem, "removePoint_0", [])
$h = jh128
jv128
}]
(jh129, jv129) = JR.call_static($h, "GPoint", "getInstance_1", ja129_2)
$h = jh129
jv129
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_pointTwo = {
ja131_2 = [{
(jh130, jv130) = JR.call($h, $l_graphicItem, "removePoint_0", [])
$h = jh130
jv130
}]
(jh131, jv131) = JR.call_static($h, "GPoint", "getInstance_1", ja131_2)
$h = jh131
jv131
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth((if JR.truth(JR.ne($l_pointOne, JNull)) {
JR.ne($l_pointTwo, JNull)
} else {
JZ(Bool.False)
})) {
_ = {
(jh132, jv132) = JR.call($h, $l_newGraphicItem, "addPoint_1", [$l_pointOne])
$h = jh132
jv132
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh133, jv133) = JR.call($h, $l_newGraphicItem, "addPoint_1", [$l_pointTwo])
$h = jh133
jv133
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
(jh134, jv134) = JR.call($h, $l_newPoints, "add_1", [$l_newGraphicItem])
$h = jh134
jv134
}
if JR.pend($h) {
return ($h, JNull)
}
}
if $jj == 7028 {
$jj = 0
}
if $jj != 0 {
break
}
}
$l_index = JR.inc($l_index)
}
if $jj == 6932 {
$jj = 0
}
{}
}
var $l_size2 = JR.as_i({
(jh135, jv135) = JR.call($h, $l_newPoints, "size_0", [])
$h = jh135
jv135
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size2)) {
break
}
var $l_newGraphicItem = {
(jh136, jv136) = JR.call($h, $l_newPoints, "get_1", [$l_index])
$h = jh136
jv136
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja139_0 = {
(jh137, jv137) = JR.get_field($h, this, "canvasTreeNode")
$h = jh137
jv137
}
ja139_2 = [{
(jh138, jv138) = JR.call($h, $l_newGraphicItem, "getTreeNode_0", [])
$h = jh138
jv138
}]
(jh139, jv139) = JR.call($h, ja139_0, "add_1", ja139_2)
$h = jh139
jv139
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja142_0 = {
(jh140, jv140) = JR.call($h, this, "getGraphicItemHashMap_0", [])
$h = jh140
jv140
}
ja142_2 = [{
(jh141, jv141) = JR.call($h, $l_newGraphicItem, "getTreeNode_0", [])
$h = jh141
jv141
}, $l_newGraphicItem]
(jh142, jv142) = JR.call($h, ja142_0, "put_2", ja142_2)
$h = jh142
jv142
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 7288 {
$jj = 0
}
{}
}
_ = {
ja144_0 = {
(jh143, jv143) = JR.get_field($h, this, "workAreaJTreeJPanel")
$h = jh143
jv143
}
(jh144, jv144) = JR.call($h, ja144_0, "updateTree_0", [])
$h = jh144
jv144
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja146_0 = {
(jh145, jv145) = JR.get_field($h, this, "workAreaJTreeJPanel")
$h = jh145
jv145
}
(jh146, jv146) = JR.call($h, ja146_0, "expand_0", [])
$h = jh146
jv146
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja148_0 = {
(jh147, jv147) = JR.get_field($h, this, "workAreaJTreeJPanel")
$h = jh147
jv147
}
(jh148, jv148) = JR.call($h, ja148_0, "repaint_0", [])
$h = jh148
jv148
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CanvasJPanel_explode_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CanvasJPanel_explode_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_howMuch = JR.as_i(JR.arg(jargs, 0))
var $l_explosionType = JR.as_i(JR.arg(jargs, 1))
var $l_graphicItemArray = {
ja151_0 = {
ja150_0 = {
(jh149, jv149) = JR.call($h, this, "getGraphicItemHashMap_0", [])
$h = jh149
jv149
}
(jh150, jv150) = JR.call($h, ja150_0, "keySet_0", [])
$h = jh150
jv150
}
(jh151, jv151) = JR.call($h, ja151_0, "toArray_0", [])
$h = jh151
jv151
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
(jh152, jv152) = JR.alen($h, $l_graphicItemArray)
$h = jh152
jv152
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
ja155_0 = {
(jh153, jv153) = JR.call($h, this, "getGraphicItemHashMap_0", [])
$h = jh153
jv153
}
ja155_2 = [{
(jh154, jv154) = JR.aget($h, $l_graphicItemArray, $l_index)
$h = jh154
jv154
}]
(jh155, jv155) = JR.call($h, ja155_0, "get_1", ja155_2)
$h = jh155
jv155
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_basicArrayList = {
ja161_0 = {
(jh156, jv156) = JR.call_static($h, "VectorExplosionGenerator", "getInstance_0", [])
$h = jh156
jv156
}
ja161_2 = [{
ja158_0 = {
(jh157, jv157) = JR.call($h, $l_item, "getPointsInterface_0", [])
$h = jh157
jv157
}
(jh158, jv158) = JR.call($h, ja158_0, "getPoints_0", [])
$h = jh158
jv158
}, $l_howMuch, {
ja160_0 = {
(jh159, jv159) = JR.call_static($h, "VectorExplosionGenerator", "getInstance_0", [])
$h = jh159
jv159
}
(jh160, jv160) = JR.get_field($h, ja160_0, "RANDOM")
$h = jh160
jv160
}]
(jh161, jv161) = JR.call($h, ja161_0, "createList_3", ja161_2)
$h = jh161
jv161
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_newPoints = {
(jh162, jv162) = JR.new($h, "Points", [])
$h = jh162
jv162
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh163, jv163) = JR.call($h, $l_newPoints, "addPoints_1", [$l_basicArrayList])
$h = jh163
jv163
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh164, jv164) = JR.call($h, $l_item, "setPointsInterface_1", [$l_newPoints])
$h = jh164
jv164
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_angleDelta = JR.as_i({
ja166_0 = {
(jh165, jv165) = JR.call_static($h, "RandomRotationFactory", "getInstance_0", [])
$h = jh165
jv165
}
(jh166, jv166) = JR.call($h, ja166_0, "getNextRandomAngle_1", [$l_howMuch])
$h = jh166
jv166
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh167, jv167) = JR.call($h, $l_item, "setAngle_1", [$l_angleDelta])
$h = jh167
jv167
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 7520 {
$jj = 0
}
{}
}
_ = {
(jh168, jv168) = JR.call($h, this, "repaint_0", [])
$h = jh168
jv168
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CanvasJPanel_mirror_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CanvasJPanel_mirror_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_width = JR.as_i({
ja170_0 = {
(jh169, jv169) = JR.call($h, this, "getCanvasDimension_0", [])
$h = jh169
jv169
}
(jh170, jv170) = JR.call($h, ja170_0, "getWidth_0", [])
$h = jh170
jv170
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_graphicItemArray = {
ja173_0 = {
ja172_0 = {
(jh171, jv171) = JR.call($h, this, "getGraphicItemHashMap_0", [])
$h = jh171
jv171
}
(jh172, jv172) = JR.call($h, ja172_0, "keySet_0", [])
$h = jh172
jv172
}
(jh173, jv173) = JR.call($h, ja173_0, "toArray_0", [])
$h = jh173
jv173
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
(jh174, jv174) = JR.alen($h, $l_graphicItemArray)
$h = jh174
jv174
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
ja177_0 = {
(jh175, jv175) = JR.call($h, this, "getGraphicItemHashMap_0", [])
$h = jh175
jv175
}
ja177_2 = [{
(jh176, jv176) = JR.aget($h, $l_graphicItemArray, $l_index)
$h = jh176
jv176
}]
(jh177, jv177) = JR.call($h, ja177_0, "get_1", ja177_2)
$h = jh177
jv177
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_basicArrayList = {
ja181_0 = {
(jh178, jv178) = JR.call_static($h, "VectorMirrorGenerator", "getInstance_0", [])
$h = jh178
jv178
}
ja181_2 = [{
ja180_0 = {
(jh179, jv179) = JR.call($h, $l_item, "getPointsInterface_0", [])
$h = jh179
jv179
}
(jh180, jv180) = JR.call($h, ja180_0, "getPoints_0", [])
$h = jh180
jv180
}, $l_width]
(jh181, jv181) = JR.call($h, ja181_0, "getInstance_2", ja181_2)
$h = jh181
jv181
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_newPoints = {
(jh182, jv182) = JR.new($h, "Points", [])
$h = jh182
jv182
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh183, jv183) = JR.call($h, $l_newPoints, "addPoints_1", [$l_basicArrayList])
$h = jh183
jv183
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh184, jv184) = JR.call($h, $l_item, "setPointsInterface_1", [$l_newPoints])
$h = jh184
jv184
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 7880 {
$jj = 0
}
{}
}
_ = {
(jh185, jv185) = JR.call($h, this, "repaint_0", [])
$h = jh185
jv185
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CanvasJPanel_center_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CanvasJPanel_center_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja188_0 = {
(jh186, jv186) = JR.new($h, "VectorCenterGenerator", [])
$h = jh186
jv186
}
ja188_2 = [{
(jh187, jv187) = JR.call($h, this, "getGraphicItemHashMap_0", [])
$h = jh187
jv187
}]
(jh188, jv188) = JR.call($h, ja188_0, "transform_1", ja188_2)
$h = jh188
jv188
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh189, jv189) = JR.call($h, this, "repaint_0", [])
$h = jh189
jv189
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CanvasJPanel_setNewTool_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CanvasJPanel_setNewTool_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
_ = {
ja191_0 = {
(jh190, jv190) = JR.call_static($h, "StatusFactory", "getInstance_0", [])
$h = jh190
jv190
}
(jh191, jv191) = JR.call($h, ja191_0, "setStatus_1", [JR.s("Tool Selected")])
$h = jh191
jv191
}
if JR.pend($h) {
break
}
_ = {
ja195_2 = {
ja194_0 = {
ja193_0 = {
(jh192, jv192) = JR.call_static($h, "ToolFactory", "getInstance_0", [])
$h = jh192
jv192
}
(jh193, jv193) = JR.call($h, ja193_0, "getSelectedToolFactory_0", [])
$h = jh193
jv193
}
(jh194, jv194) = JR.call($h, ja194_0, "getInstance_1", [this])
$h = jh194
jv194
}
(jh195, jv195) = JR.set_field($h, this, "selectedTool", ja195_2)
$h = jh195
jv195
}
if JR.pend($h) {
break
}
var $l_newNode = {
ja197_0 = {
(jh196, jv196) = JR.get_field($h, this, "selectedTool")
$h = jh196
jv196
}
(jh197, jv197) = JR.call($h, ja197_0, "getTreeNode_0", [])
$h = jh197
jv197
}
if JR.pend($h) {
break
}
_ = {
ja200_0 = {
(jh198, jv198) = JR.call($h, this, "getGraphicItemHashMap_0", [])
$h = jh198
jv198
}
ja200_2 = [$l_newNode, {
(jh199, jv199) = JR.get_field($h, this, "selectedTool")
$h = jh199
jv199
}]
(jh200, jv200) = JR.call($h, ja200_0, "put_2", ja200_2)
$h = jh200
jv200
}
if JR.pend($h) {
break
}
_ = {
ja202_0 = {
(jh201, jv201) = JR.get_field($h, this, "canvasTreeNode")
$h = jh201
jv201
}
(jh202, jv202) = JR.call($h, ja202_0, "add_1", [$l_newNode])
$h = jh202
jv202
}
if JR.pend($h) {
break
}
jcN85386 = JR.eq({
(jh203, jv203) = JR.call($h, this, "getSelectedTool_0", [])
$h = jh203
jv203
}, JNull)
if JR.pend($h) {
break
}
if JR.truth(jcN85386) {
jtN85413 = {
(jh204, jv204) = JR.new($h, "GraphicsException", [JR.s("No Tool Selected"), this, JR.s("setSelectedTool")])
$h = jh204
jv204
}
$h = JR.throw($h, jtN85413)
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN85454, jxN85454) = JR.take_exc($h)
$h = jhN85454
var $l_e = jxN85454
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CanvasJPanel_duplicateGraphicItem_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CanvasJPanel_duplicateGraphicItem_1 = |jh0, this, jargs| {
var $h = jh0
var $l_graphicItem = JR.arg(jargs, 0)
var $l_graphicItemClone = {
(jh205, jv205) = JR.call($h, $l_graphicItem, "duplicate_0", [])
$h = jh205
jv205
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja208_0 = {
(jh206, jv206) = JR.call($h, this, "getGraphicItemHashMap_0", [])
$h = jh206
jv206
}
ja208_2 = [{
(jh207, jv207) = JR.call($h, $l_graphicItemClone, "getTreeNode_0", [])
$h = jh207
jv207
}, $l_graphicItemClone]
(jh208, jv208) = JR.call($h, ja208_0, "put_2", ja208_2)
$h = jh208
jv208
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja211_0 = {
(jh209, jv209) = JR.get_field($h, this, "canvasTreeNode")
$h = jh209
jv209
}
ja211_2 = [{
(jh210, jv210) = JR.call($h, $l_graphicItemClone, "getTreeNode_0", [])
$h = jh210
jv210
}]
(jh211, jv211) = JR.call($h, ja211_0, "add_1", ja211_2)
$h = jh211
jv211
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CanvasJPanel_duplicateGraphicItemHashMap_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CanvasJPanel_duplicateGraphicItemHashMap_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_hashMap = JR.arg(jargs, 0)
var $l_mutableTreeNodeArray = {
ja213_0 = {
(jh212, jv212) = JR.call($h, $l_hashMap, "keySet_0", [])
$h = jh212
jv212
}
(jh213, jv213) = JR.call($h, ja213_0, "toArray_0", [])
$h = jh213
jv213
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
(jh214, jv214) = JR.alen($h, $l_mutableTreeNodeArray)
$h = jh214
jv214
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
var $l_treeNode = {
(jh215, jv215) = JR.aget($h, $l_mutableTreeNodeArray, $l_index)
$h = jh215
jv215
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_graphicItem = {
(jh216, jv216) = JR.call($h, $l_hashMap, "get_1", [$l_treeNode])
$h = jh216
jv216
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh217, jv217) = JR.call($h, this, "duplicateGraphicItem_1", [$l_graphicItem])
$h = jh217
jv217
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 8476 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jm_CanvasJPanel_getGraphicItemHashMap_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CanvasJPanel_getGraphicItemHashMap_0 = |jh0, this, jargs| {
var $h = jh0
jrN86090 = {
(jh218, jv218) = JR.get_field($h, this, "graphicItemHashMap")
$h = jh218
jv218
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN86090)
    }

    jm_CanvasJPanel_getXPixelsPerWorkAreaPixel_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CanvasJPanel_getXPixelsPerWorkAreaPixel_0 = |jh0, this, jargs| {
var $h = jh0
var $l_x = JR.as_i({
ja225_0 = JR.mul({
ja221_0 = {
ja220_0 = {
(jh219, jv219) = JR.call($h, this, "getGrid_0", [])
$h = jh219
jv219
}
(jh220, jv220) = JR.get_field($h, ja220_0, "grid")
$h = jh220
jv220
}
(jh221, jv221) = JR.call($h, ja221_0, "getX_0", [])
$h = jh221
jv221
}, (JR.sub({
(jh222, jv222) = JR.call_inherited($h, this, "CanvasJPanel", "getWidth_0", [])
$h = jh222
jv222
}, JI(10))))
ja225_1 = {
ja224_0 = {
(jh223, jv223) = JR.call($h, this, "getCanvasDimension_0", [])
$h = jh223
jv223
}
(jh224, jv224) = JR.call($h, ja224_0, "getWidth_0", [])
$h = jh224
jv224
}
(jh225, jv225) = JR.div($h, ja225_0, ja225_1)
$h = jh225
jv225
})
if JR.pend($h) {
return ($h, JNull)
}
jcN86242 = JR.eq({
ja227_0 = {
(jh226, jv226) = JR.call($h, this, "getGrid_0", [])
$h = jh226
jv226
}
(jh227, jv227) = JR.call($h, ja227_0, "getZoom_0", [])
$h = jh227
jv227
}, JI(1))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN86242) {
return ($h, JR.as_i(JI(1)))
} else {
return ($h, JR.as_i($l_x))
}
($h, JNull)
    }

    jm_CanvasJPanel_getYPixelsPerWorkAreaPixel_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CanvasJPanel_getYPixelsPerWorkAreaPixel_0 = |jh0, this, jargs| {
var $h = jh0
var $l_y = JR.as_i({
ja234_0 = JR.mul({
ja230_0 = {
ja229_0 = {
(jh228, jv228) = JR.call($h, this, "getGrid_0", [])
$h = jh228
jv228
}
(jh229, jv229) = JR.get_field($h, ja229_0, "grid")
$h = jh229
jv229
}
(jh230, jv230) = JR.call($h, ja230_0, "getY_0", [])
$h = jh230
jv230
}, (JR.sub({
(jh231, jv231) = JR.call_inherited($h, this, "CanvasJPanel", "getHeight_0", [])
$h = jh231
jv231
}, JI(10))))
ja234_1 = {
ja233_0 = {
(jh232, jv232) = JR.call($h, this, "getCanvasDimension_0", [])
$h = jh232
jv232
}
(jh233, jv233) = JR.call($h, ja233_0, "getHeight_0", [])
$h = jh233
jv233
}
(jh234, jv234) = JR.div($h, ja234_0, ja234_1)
$h = jh234
jv234
})
if JR.pend($h) {
return ($h, JNull)
}
jcN86437 = JR.eq({
ja236_0 = {
(jh235, jv235) = JR.call($h, this, "getGrid_0", [])
$h = jh235
jv235
}
(jh236, jv236) = JR.call($h, ja236_0, "getZoom_0", [])
$h = jh236
jv236
}, JI(1))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN86437) {
return ($h, JR.as_i(JI(1)))
} else {
return ($h, JR.as_i($l_y))
}
($h, JNull)
    }

    jm_CanvasJPanel_getSelectedTool_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CanvasJPanel_getSelectedTool_0 = |jh0, this, jargs| {
var $h = jh0
jrN86529 = {
(jh237, jv237) = JR.get_field($h, this, "selectedTool")
$h = jh237
jv237
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN86529)
    }

    jm_CanvasJPanel_drawItems_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CanvasJPanel_drawItems_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_graphics = JR.arg(jargs, 0)
var $l_angleDouble = {
ja239_1 = [{
(jh238, jv238) = JR.get_field($h, this, "angle")
$h = jh238
jv238
}]
(jh239, jv239) = JR.new($h, "Double", ja239_1)
$h = jh239
jv239
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_graphicItemArray = {
ja242_0 = {
ja241_0 = {
(jh240, jv240) = JR.call($h, this, "getGraphicItemHashMap_0", [])
$h = jh240
jv240
}
(jh241, jv241) = JR.call($h, ja241_0, "keySet_0", [])
$h = jh241
jv241
}
(jh242, jv242) = JR.call($h, ja242_0, "toArray_0", [])
$h = jh242
jv242
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
(jh243, jv243) = JR.alen($h, $l_graphicItemArray)
$h = jh243
jv243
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
ja246_0 = {
(jh244, jv244) = JR.call($h, this, "getGraphicItemHashMap_0", [])
$h = jh244
jv244
}
ja246_2 = [{
(jh245, jv245) = JR.aget($h, $l_graphicItemArray, $l_index)
$h = jh245
jv245
}]
(jh246, jv246) = JR.call($h, ja246_0, "get_1", ja246_2)
$h = jh246
jv246
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja250_0 = $l_item
ja250_2 = [$l_graphics, $l_angleDouble, {
(jh247, jv247) = JR.call($h, this, "getCanvasDimension_0", [])
$h = jh247
jv247
}, {
(jh248, jv248) = JR.call($h, this, "getXPixelsPerWorkAreaPixel_0", [])
$h = jh248
jv248
}, {
(jh249, jv249) = JR.call($h, this, "getYPixelsPerWorkAreaPixel_0", [])
$h = jh249
jv249
}]
(jh250, jv250) = JR.call($h, ja250_0, "paint_5", ja250_2)
$h = jh250
jv250
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 8960 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jm_CanvasJPanel_drawGrid_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CanvasJPanel_drawGrid_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_graphics = JR.arg(jargs, 0)
var $l_xAdjust = JR.as_i({
ja254_0 = ({
ja253_0 = {
(jh251, jv251) = JR.call_inherited($h, this, "CanvasJPanel", "getWidth_0", [])
$h = jh251
jv251
}
ja253_1 = {
(jh252, jv252) = JR.call($h, this, "getXPixelsPerWorkAreaPixel_0", [])
$h = jh252
jv252
}
(jh253, jv253) = JR.rem($h, ja253_0, ja253_1)
$h = jh253
jv253
})
(jh254, jv254) = JR.div($h, ja254_0, JI(2))
$h = jh254
jv254
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_yAdjust = JR.as_i({
ja258_0 = ({
ja257_0 = {
(jh255, jv255) = JR.call_inherited($h, this, "CanvasJPanel", "getHeight_0", [])
$h = jh255
jv255
}
ja257_1 = {
(jh256, jv256) = JR.call($h, this, "getYPixelsPerWorkAreaPixel_0", [])
$h = jh256
jv256
}
(jh257, jv257) = JR.rem($h, ja257_0, ja257_1)
$h = jh257
jv257
})
(jh258, jv258) = JR.div($h, ja258_0, JI(2))
$h = jh258
jv258
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_xLeft = JR.as_i($l_xAdjust)
var $l_yUpper = JR.as_i($l_yAdjust)
var $l_xRight = JR.as_i(JR.sub({
(jh259, jv259) = JR.call_inherited($h, this, "CanvasJPanel", "getWidth_0", [])
$h = jh259
jv259
}, $l_xAdjust))
if JR.pend($h) {
return ($h, JNull)
}
var $l_yLower = JR.as_i(JR.sub({
(jh260, jv260) = JR.call_inherited($h, this, "CanvasJPanel", "getHeight_0", [])
$h = jh260
jv260
}, $l_yAdjust))
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja262_0 = $l_graphics
ja262_2 = [{
(jh261, jv261) = JR.get_static($h, "CanvasJPanel", "gridColor")
$h = jh261
jv261
}]
(jh262, jv262) = JR.call($h, ja262_0, "setColor_1", ja262_2)
$h = jh262
jv262
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_value = JR.as_i($l_yAdjust)
while Bool.True {
jcN87401 = JR.le($l_value, JR.sub({
(jh263, jv263) = JR.call_inherited($h, this, "CanvasJPanel", "getHeight_0", [])
$h = jh263
jv263
}, $l_yAdjust))
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN87401) {
break
}
_ = {
(jh264, jv264) = JR.call($h, $l_graphics, "drawLine_4", [$l_xLeft, $l_value, $l_xRight, $l_value])
$h = jh264
jv264
}
if JR.pend($h) {
return ($h, JNull)
}
$l_value = JR.cast_like($l_value, JR.add($l_value, {
(jh265, jv265) = JR.call($h, this, "getYPixelsPerWorkAreaPixel_0", [])
$h = jh265
jv265
}))
if JR.pend($h) {
return ($h, JNull)
}
}
if $jj == 9266 {
$jj = 0
}
{}
}
_ = {
var $l_value = JR.as_i($l_xAdjust)
while Bool.True {
jcN87561 = JR.le($l_value, JR.sub({
(jh266, jv266) = JR.call_inherited($h, this, "CanvasJPanel", "getWidth_0", [])
$h = jh266
jv266
}, $l_xAdjust))
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN87561) {
break
}
_ = {
(jh267, jv267) = JR.call($h, $l_graphics, "drawLine_4", [$l_value, $l_yUpper, $l_value, $l_yLower])
$h = jh267
jv267
}
if JR.pend($h) {
return ($h, JNull)
}
$l_value = JR.cast_like($l_value, JR.add($l_value, {
(jh268, jv268) = JR.call($h, this, "getYPixelsPerWorkAreaPixel_0", [])
$h = jh268
jv268
}))
if JR.pend($h) {
return ($h, JNull)
}
}
if $jj == 9348 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jm_CanvasJPanel_paint_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CanvasJPanel_paint_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_graphics = JR.arg(jargs, 0)
while Bool.True {
jcN87709 = {
ja270_0 = {
(jh269, jv269) = JR.call($h, this, "getGrid_0", [])
$h = jh269
jv269
}
(jh270, jv270) = JR.get_field($h, ja270_0, "isChanged")
$h = jh270
jv270
}
if JR.pend($h) {
break
}
if JR.truth(jcN87709) {
_ = {
ja272_0 = $l_graphics
ja272_2 = [{
(jh271, jv271) = JR.get_static($h, "CanvasJPanel", "backgroundColor")
$h = jh271
jv271
}]
(jh272, jv272) = JR.call($h, ja272_0, "setColor_1", ja272_2)
$h = jh272
jv272
}
if JR.pend($h) {
break
}
_ = {
ja275_0 = $l_graphics
ja275_2 = [JI(0), JI(0), {
(jh273, jv273) = JR.call_inherited($h, this, "CanvasJPanel", "getWidth_0", [])
$h = jh273
jv273
}, {
(jh274, jv274) = JR.call_inherited($h, this, "CanvasJPanel", "getHeight_0", [])
$h = jh274
jv274
}]
(jh275, jv275) = JR.call($h, ja275_0, "fillRect_4", ja275_2)
$h = jh275
jv275
}
if JR.pend($h) {
break
}
jcN87822 = (if JR.truth((if JR.truth(JR.gt({
ja277_0 = {
(jh276, jv276) = JR.call($h, this, "getGrid_0", [])
$h = jh276
jv276
}
(jh277, jv277) = JR.call($h, ja277_0, "getZoom_0", [])
$h = jh277
jv277
}, JI(2))) {
{
ja279_0 = {
(jh278, jv278) = JR.call($h, this, "getGrid_0", [])
$h = jh278
jv278
}
(jh279, jv279) = JR.get_field($h, ja279_0, "isGridOn")
$h = jh279
jv279
}
} else {
JZ(Bool.False)
})) {
{
ja281_0 = {
(jh280, jv280) = JR.call($h, this, "getGrid_0", [])
$h = jh280
jv280
}
(jh281, jv281) = JR.get_field($h, ja281_0, "isGridPossible")
$h = jh281
jv281
}
} else {
JZ(Bool.False)
})
if JR.pend($h) {
break
}
if JR.truth(jcN87822) {
_ = {
(jh282, jv282) = JR.call($h, this, "setDefaultGrid_0", [])
$h = jh282
jv282
}
if JR.pend($h) {
break
}
_ = {
(jh283, jv283) = JR.call($h, this, "drawGrid_1", [$l_graphics])
$h = jh283
jv283
}
if JR.pend($h) {
break
}
}
_ = {
(jh284, jv284) = JR.call($h, this, "drawItems_1", [$l_graphics])
$h = jh284
jv284
}
if JR.pend($h) {
break
}
_ = {
ja290_0 = $l_graphics
ja290_2 = [{
ja287_0 = {
ja286_1 = [{
(jh285, jv285) = JR.call($h, this, "getAngle_0", [])
$h = jh285
jv285
}]
(jh286, jv286) = JR.new($h, "Double", ja286_1)
$h = jh286
jv286
}
(jh287, jv287) = JR.call($h, ja287_0, "toString_0", [])
$h = jh287
jv287
}, JR.sub({
(jh288, jv288) = JR.call_inherited($h, this, "CanvasJPanel", "getWidth_0", [])
$h = jh288
jv288
}, JI(75)), JR.sub({
(jh289, jv289) = JR.call_inherited($h, this, "CanvasJPanel", "getHeight_0", [])
$h = jh289
jv289
}, JI(15))]
(jh290, jv290) = JR.call($h, ja290_0, "drawString_3", ja290_2)
$h = jh290
jv290
}
if JR.pend($h) {
break
}
_ = {
ja292_0 = {
(jh291, jv291) = JR.get_field($h, this, "grid")
$h = jh291
jv291
}
(jh292, jv292) = JR.set_field($h, ja292_0, "isChanged", JZ(Bool.False))
$h = jh292
jv292
}
if JR.pend($h) {
break
}
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN88116, jxN88116) = JR.take_exc($h)
$h = jhN88116
var $l_e = jxN88116
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CanvasJPanel_repaint_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CanvasJPanel_repaint_0 = |jh0, this, jargs| {
var $h = jh0
jcN88187 = JR.ne({
(jh293, jv293) = JR.get_field($h, this, "grid")
$h = jh293
jv293
}, JNull)
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN88187) {
_ = {
ja295_0 = {
(jh294, jv294) = JR.get_field($h, this, "grid")
$h = jh294
jv294
}
(jh295, jv295) = JR.set_field($h, ja295_0, "isChanged", JZ(Bool.True))
$h = jh295
jv295
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
(jh296, jv296) = JR.call_super($h, "JPanel", this, "repaint_0", [])
$h = jh296
jv296
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CanvasJPanel_toDom_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CanvasJPanel_toDom_0 = |jh0, this, jargs| {
var $h = jh0
jrN88289 = {
ja298_0 = {
(jh297, jv297) = JR.new($h, "CanvasDom", [this])
$h = jh297
jv297
}
(jh298, jv298) = JR.call($h, ja298_0, "toDom_0", [])
$h = jh298
jv298
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN88289)
    }

    jm_CanvasJPanel_changed_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CanvasJPanel_changed_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja300_0 = {
(jh299, jv299) = JR.get_field($h, this, "grid")
$h = jh299
jv299
}
(jh300, jv300) = JR.set_field($h, ja300_0, "isChanged", JZ(Bool.True))
$h = jh300
jv300
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CanvasJPanel_mouseClicked_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CanvasJPanel_mouseClicked_1 = |jh0, this, jargs| {
var $h = jh0
var $l_mouseEvent = JR.arg(jargs, 0)
_ = {
ja306_0 = {
(jh301, jv301) = JR.call_static($h, "StatusFactory", "getInstance_0", [])
$h = jh301
jv301
}
ja306_2 = [{
ja305_0 = {
ja303_0 = {
(jh302, jv302) = JR.call_static($h, "MouseStrings", "getInstance_0", [])
$h = jh302
jv302
}
(jh303, jv303) = JR.get_field($h, ja303_0, "MOUSE_CLICKED_LABEL")
$h = jh303
jv303
}
ja305_1 = {
(jh304, jv304) = JR.call($h, this, "logMouseEvent_1", [$l_mouseEvent])
$h = jh304
jv304
}
(jh305, jv305) = JR.concat($h, ja305_0, ja305_1)
$h = jh305
jv305
}]
(jh306, jv306) = JR.call($h, ja306_0, "setStatusNoLog_1", ja306_2)
$h = jh306
jv306
}
if JR.pend($h) {
return ($h, JNull)
}
jcN88499 = (if JR.truth(JR.ne({
(jh307, jv307) = JR.call($h, this, "getSelectedTool_0", [])
$h = jh307
jv307
}, JNull)) {
{
ja309_0 = {
(jh308, jv308) = JR.call($h, this, "getSelectedTool_0", [])
$h = jh308
jv308
}
(jh309, jv309) = JR.call($h, ja309_0, "isActive_0", [])
$h = jh309
jv309
}
} else {
JZ(Bool.False)
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN88499) {
var $l_graphicItem = {
(jh310, jv310) = JR.call($h, this, "getSelectedTool_0", [])
$h = jh310
jv310
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja313_0 = $l_graphicItem
ja313_2 = [$l_mouseEvent, {
(jh311, jv311) = JR.call($h, this, "getXPixelsPerWorkAreaPixel_0", [])
$h = jh311
jv311
}, {
(jh312, jv312) = JR.call($h, this, "getYPixelsPerWorkAreaPixel_0", [])
$h = jh312
jv312
}]
(jh313, jv313) = JR.call($h, ja313_0, "mouseClicked_3", ja313_2)
$h = jh313
jv313
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
_ = {
(jh314, jv314) = JR.call($h, this, "setNewTool_0", [])
$h = jh314
jv314
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_graphicItem = {
(jh315, jv315) = JR.call($h, this, "getSelectedTool_0", [])
$h = jh315
jv315
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.ne($l_graphicItem, JNull)) {
_ = {
ja318_0 = $l_graphicItem
ja318_2 = [$l_mouseEvent, {
(jh316, jv316) = JR.call($h, this, "getXPixelsPerWorkAreaPixel_0", [])
$h = jh316
jv316
}, {
(jh317, jv317) = JR.call($h, this, "getYPixelsPerWorkAreaPixel_0", [])
$h = jh317
jv317
}]
(jh318, jv318) = JR.call($h, ja318_0, "mouseClicked_3", ja318_2)
$h = jh318
jv318
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
_ = {
ja320_0 = {
(jh319, jv319) = JR.get_field($h, this, "grid")
$h = jh319
jv319
}
(jh320, jv320) = JR.set_field($h, ja320_0, "isChanged", JZ(Bool.True))
$h = jh320
jv320
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh321, jv321) = JR.call($h, this, "repaint_0", [])
$h = jh321
jv321
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja323_0 = {
(jh322, jv322) = JR.get_field($h, this, "workAreaJTreeJPanel")
$h = jh322
jv322
}
(jh323, jv323) = JR.call($h, ja323_0, "updateTree_0", [])
$h = jh323
jv323
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja325_0 = {
(jh324, jv324) = JR.get_field($h, this, "workAreaJTreeJPanel")
$h = jh324
jv324
}
(jh325, jv325) = JR.call($h, ja325_0, "expand_0", [])
$h = jh325
jv325
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja327_0 = {
(jh326, jv326) = JR.get_field($h, this, "workAreaJTreeJPanel")
$h = jh326
jv326
}
(jh327, jv327) = JR.call($h, ja327_0, "repaint_0", [])
$h = jh327
jv327
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CanvasJPanel_mouseEntered_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CanvasJPanel_mouseEntered_1 = |jh0, this, jargs| {
var $h = jh0
var $l_mouseEvent = JR.arg(jargs, 0)
_ = {
ja330_0 = {
(jh328, jv328) = JR.call_static($h, "StatusFactory", "getInstance_0", [])
$h = jh328
jv328
}
ja330_2 = [{
(jh329, jv329) = JR.call($h, this, "logMouseEvent_1", [$l_mouseEvent])
$h = jh329
jv329
}]
(jh330, jv330) = JR.call($h, ja330_0, "setStatusNoLog_1", ja330_2)
$h = jh330
jv330
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CanvasJPanel_mouseExited_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CanvasJPanel_mouseExited_1 = |jh0, this, jargs| {
var $h = jh0
var $l_mouseEvent = JR.arg(jargs, 0)
_ = {
ja333_0 = {
(jh331, jv331) = JR.call_static($h, "StatusFactory", "getInstance_0", [])
$h = jh331
jv331
}
ja333_2 = [{
(jh332, jv332) = JR.call($h, this, "logMouseEvent_1", [$l_mouseEvent])
$h = jh332
jv332
}]
(jh333, jv333) = JR.call($h, ja333_0, "setStatusNoLog_1", ja333_2)
$h = jh333
jv333
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CanvasJPanel_mousePressed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CanvasJPanel_mousePressed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_mouseEvent = JR.arg(jargs, 0)
_ = {
ja339_0 = {
(jh334, jv334) = JR.call_static($h, "StatusFactory", "getInstance_0", [])
$h = jh334
jv334
}
ja339_2 = [{
ja338_0 = {
ja336_0 = {
(jh335, jv335) = JR.call_static($h, "MouseStrings", "getInstance_0", [])
$h = jh335
jv335
}
(jh336, jv336) = JR.get_field($h, ja336_0, "MOUSE_PRESSED_LABEL")
$h = jh336
jv336
}
ja338_1 = {
(jh337, jv337) = JR.call($h, this, "logMouseEvent_1", [$l_mouseEvent])
$h = jh337
jv337
}
(jh338, jv338) = JR.concat($h, ja338_0, ja338_1)
$h = jh338
jv338
}]
(jh339, jv339) = JR.call($h, ja339_0, "setStatusNoLog_1", ja339_2)
$h = jh339
jv339
}
if JR.pend($h) {
return ($h, JNull)
}
jcN89235 = JR.ne({
(jh340, jv340) = JR.call($h, this, "getSelectedTool_0", [])
$h = jh340
jv340
}, JNull)
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN89235) {
var $l_graphicItem = {
(jh341, jv341) = JR.call($h, this, "getSelectedTool_0", [])
$h = jh341
jv341
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja344_0 = $l_graphicItem
ja344_2 = [$l_mouseEvent, {
(jh342, jv342) = JR.call($h, this, "getXPixelsPerWorkAreaPixel_0", [])
$h = jh342
jv342
}, {
(jh343, jv343) = JR.call($h, this, "getYPixelsPerWorkAreaPixel_0", [])
$h = jh343
jv343
}]
(jh344, jv344) = JR.call($h, ja344_0, "mousePressed_3", ja344_2)
$h = jh344
jv344
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
(jh345, jv345) = JR.call_inherited($h, this, "CanvasJPanel", "requestFocus_0", [])
$h = jh345
jv345
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja347_0 = {
(jh346, jv346) = JR.get_field($h, this, "grid")
$h = jh346
jv346
}
(jh347, jv347) = JR.set_field($h, ja347_0, "isChanged", JZ(Bool.True))
$h = jh347
jv347
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh348, jv348) = JR.call($h, this, "repaint_0", [])
$h = jh348
jv348
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CanvasJPanel_mouseReleased_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CanvasJPanel_mouseReleased_1 = |jh0, this, jargs| {
var $h = jh0
var $l_mouseEvent = JR.arg(jargs, 0)
_ = {
ja354_0 = {
(jh349, jv349) = JR.call_static($h, "StatusFactory", "getInstance_0", [])
$h = jh349
jv349
}
ja354_2 = [{
ja353_0 = {
ja351_0 = {
(jh350, jv350) = JR.call_static($h, "MouseStrings", "getInstance_0", [])
$h = jh350
jv350
}
(jh351, jv351) = JR.get_field($h, ja351_0, "MOUSE_RELEASED_LABEL")
$h = jh351
jv351
}
ja353_1 = {
(jh352, jv352) = JR.call($h, this, "logMouseEvent_1", [$l_mouseEvent])
$h = jh352
jv352
}
(jh353, jv353) = JR.concat($h, ja353_0, ja353_1)
$h = jh353
jv353
}]
(jh354, jv354) = JR.call($h, ja354_0, "setStatusNoLog_1", ja354_2)
$h = jh354
jv354
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_graphicItem = {
(jh355, jv355) = JR.call($h, this, "getSelectedTool_0", [])
$h = jh355
jv355
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.ne($l_graphicItem, JNull)) {
_ = {
ja358_0 = $l_graphicItem
ja358_2 = [$l_mouseEvent, {
(jh356, jv356) = JR.call($h, this, "getXPixelsPerWorkAreaPixel_0", [])
$h = jh356
jv356
}, {
(jh357, jv357) = JR.call($h, this, "getYPixelsPerWorkAreaPixel_0", [])
$h = jh357
jv357
}]
(jh358, jv358) = JR.call($h, ja358_0, "mouseReleased_3", ja358_2)
$h = jh358
jv358
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
(jh359, jv359) = JR.call_inherited($h, this, "CanvasJPanel", "requestFocus_0", [])
$h = jh359
jv359
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja361_0 = {
(jh360, jv360) = JR.get_field($h, this, "grid")
$h = jh360
jv360
}
(jh361, jv361) = JR.set_field($h, ja361_0, "isChanged", JZ(Bool.True))
$h = jh361
jv361
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh362, jv362) = JR.call($h, this, "repaint_0", [])
$h = jh362
jv362
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CanvasJPanel_mouseDragged_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CanvasJPanel_mouseDragged_1 = |jh0, this, jargs| {
var $h = jh0
var $l_mouseEvent = JR.arg(jargs, 0)
_ = {
ja368_0 = {
(jh363, jv363) = JR.call_static($h, "StatusFactory", "getInstance_0", [])
$h = jh363
jv363
}
ja368_2 = [{
ja367_0 = {
ja365_0 = {
(jh364, jv364) = JR.call_static($h, "MouseStrings", "getInstance_0", [])
$h = jh364
jv364
}
(jh365, jv365) = JR.get_field($h, ja365_0, "MOUSE_DRAGGED_LABEL")
$h = jh365
jv365
}
ja367_1 = {
(jh366, jv366) = JR.call($h, this, "logMouseEvent_1", [$l_mouseEvent])
$h = jh366
jv366
}
(jh367, jv367) = JR.concat($h, ja367_0, ja367_1)
$h = jh367
jv367
}]
(jh368, jv368) = JR.call($h, ja368_0, "setStatusNoLog_1", ja368_2)
$h = jh368
jv368
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_graphicItem = {
(jh369, jv369) = JR.call($h, this, "getSelectedTool_0", [])
$h = jh369
jv369
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.ne($l_graphicItem, JNull)) {
_ = {
ja372_0 = $l_graphicItem
ja372_2 = [$l_mouseEvent, {
(jh370, jv370) = JR.call($h, this, "getXPixelsPerWorkAreaPixel_0", [])
$h = jh370
jv370
}, {
(jh371, jv371) = JR.call($h, this, "getYPixelsPerWorkAreaPixel_0", [])
$h = jh371
jv371
}]
(jh372, jv372) = JR.call($h, ja372_0, "mouseDragged_3", ja372_2)
$h = jh372
jv372
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
(jh373, jv373) = JR.call_inherited($h, this, "CanvasJPanel", "requestFocus_0", [])
$h = jh373
jv373
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja375_0 = {
(jh374, jv374) = JR.get_field($h, this, "grid")
$h = jh374
jv374
}
(jh375, jv375) = JR.set_field($h, ja375_0, "isChanged", JZ(Bool.True))
$h = jh375
jv375
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh376, jv376) = JR.call($h, this, "repaint_0", [])
$h = jh376
jv376
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CanvasJPanel_mouseMoved_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CanvasJPanel_mouseMoved_1 = |jh0, this, jargs| {
var $h = jh0
var $l_mouseEvent = JR.arg(jargs, 0)
_ = {
ja382_0 = {
(jh377, jv377) = JR.call_static($h, "StatusFactory", "getInstance_0", [])
$h = jh377
jv377
}
ja382_2 = [{
ja381_0 = {
ja379_0 = {
(jh378, jv378) = JR.call_static($h, "MouseStrings", "getInstance_0", [])
$h = jh378
jv378
}
(jh379, jv379) = JR.get_field($h, ja379_0, "MOUSE_MOVED_LABEL")
$h = jh379
jv379
}
ja381_1 = {
(jh380, jv380) = JR.call($h, this, "logMouseEvent_1", [$l_mouseEvent])
$h = jh380
jv380
}
(jh381, jv381) = JR.concat($h, ja381_0, ja381_1)
$h = jh381
jv381
}]
(jh382, jv382) = JR.call($h, ja382_0, "setStatusNoLog_1", ja382_2)
$h = jh382
jv382
}
if JR.pend($h) {
return ($h, JNull)
}
jcN90171 = (if JR.truth(JR.ne({
(jh383, jv383) = JR.call($h, this, "getSelectedTool_0", [])
$h = jh383
jv383
}, JNull)) {
{
ja385_0 = {
(jh384, jv384) = JR.call($h, this, "getSelectedTool_0", [])
$h = jh384
jv384
}
(jh385, jv385) = JR.call($h, ja385_0, "isActive_0", [])
$h = jh385
jv385
}
} else {
JZ(Bool.False)
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN90171) {
var $l_graphicItem = {
(jh386, jv386) = JR.call($h, this, "getSelectedTool_0", [])
$h = jh386
jv386
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja389_0 = $l_graphicItem
ja389_2 = [$l_mouseEvent, {
(jh387, jv387) = JR.call($h, this, "getXPixelsPerWorkAreaPixel_0", [])
$h = jh387
jv387
}, {
(jh388, jv388) = JR.call($h, this, "getYPixelsPerWorkAreaPixel_0", [])
$h = jh388
jv388
}]
(jh389, jv389) = JR.call($h, ja389_0, "mouseMoved_3", ja389_2)
$h = jh389
jv389
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
(jh390, jv390) = JR.call_inherited($h, this, "CanvasJPanel", "requestFocus_0", [])
$h = jh390
jv390
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja392_0 = {
(jh391, jv391) = JR.get_field($h, this, "grid")
$h = jh391
jv391
}
(jh392, jv392) = JR.set_field($h, ja392_0, "isChanged", JZ(Bool.True))
$h = jh392
jv392
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh393, jv393) = JR.call($h, this, "repaint_0", [])
$h = jh393
jv393
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CanvasJPanel_logMouseEvent_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CanvasJPanel_logMouseEvent_1 = |jh0, this, jargs| {
var $h = jh0
var $l_mouseEvent = JR.arg(jargs, 0)
var $l_stringBuffer = {
(jh394, jv394) = JR.new($h, "StringMaker", [])
$h = jh394
jv394
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja397_0 = $l_stringBuffer
ja397_2 = [{
ja396_0 = {
(jh395, jv395) = JR.call_static($h, "PositionStrings", "getInstance_0", [])
$h = jh395
jv395
}
(jh396, jv396) = JR.get_field($h, ja396_0, "X_LABEL")
$h = jh396
jv396
}]
(jh397, jv397) = JR.call($h, ja397_0, "append_1", ja397_2)
$h = jh397
jv397
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja401_0 = $l_stringBuffer
ja401_2 = [{
ja400_0 = {
(jh398, jv398) = JR.call($h, $l_mouseEvent, "getX_0", [])
$h = jh398
jv398
}
ja400_1 = {
(jh399, jv399) = JR.call($h, this, "getXPixelsPerWorkAreaPixel_0", [])
$h = jh399
jv399
}
(jh400, jv400) = JR.div($h, ja400_0, ja400_1)
$h = jh400
jv400
}]
(jh401, jv401) = JR.call($h, ja401_0, "appendint_1", ja401_2)
$h = jh401
jv401
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja404_0 = $l_stringBuffer
ja404_2 = [{
ja403_0 = {
(jh402, jv402) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh402
jv402
}
(jh403, jv403) = JR.get_field($h, ja403_0, "SPACE")
$h = jh403
jv403
}]
(jh404, jv404) = JR.call($h, ja404_0, "append_1", ja404_2)
$h = jh404
jv404
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja407_0 = $l_stringBuffer
ja407_2 = [{
ja406_0 = {
(jh405, jv405) = JR.call_static($h, "PositionStrings", "getInstance_0", [])
$h = jh405
jv405
}
(jh406, jv406) = JR.get_field($h, ja406_0, "Y_LABEL")
$h = jh406
jv406
}]
(jh407, jv407) = JR.call($h, ja407_0, "append_1", ja407_2)
$h = jh407
jv407
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja411_0 = $l_stringBuffer
ja411_2 = [{
ja410_0 = {
(jh408, jv408) = JR.call($h, $l_mouseEvent, "getY_0", [])
$h = jh408
jv408
}
ja410_1 = {
(jh409, jv409) = JR.call($h, this, "getYPixelsPerWorkAreaPixel_0", [])
$h = jh409
jv409
}
(jh410, jv410) = JR.div($h, ja410_0, ja410_1)
$h = jh410
jv410
}]
(jh411, jv411) = JR.call($h, ja411_0, "appendint_1", ja411_2)
$h = jh411
jv411
}
if JR.pend($h) {
return ($h, JNull)
}
jrN90720 = {
(jh412, jv412) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh412
jv412
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN90720)
    }

    jm_CanvasJPanel_keyPressed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CanvasJPanel_keyPressed_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_keyEvent = JR.arg(jargs, 0)
_ = {
ja414_0 = {
(jh413, jv413) = JR.call_static($h, "StatusFactory", "getInstance_0", [])
$h = jh413
jv413
}
(jh414, jv414) = JR.call($h, ja414_0, "setStatus_1", [JR.s("Key Pressed")])
$h = jh414
jv414
}
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
var $l_graphicItemArray = {
ja417_0 = {
ja416_0 = {
(jh415, jv415) = JR.get_field($h, this, "graphicItemHashMap")
$h = jh415
jv415
}
(jh416, jv416) = JR.call($h, ja416_0, "keySet_0", [])
$h = jh416
jv416
}
(jh417, jv417) = JR.call($h, ja417_0, "toArray_0", [])
$h = jh417
jv417
}
if JR.pend($h) {
break
}
var $l_size = JR.as_i({
(jh418, jv418) = JR.alen($h, $l_graphicItemArray)
$h = jh418
jv418
})
if JR.pend($h) {
break
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
var $l_graphicItemInterface = {
ja421_0 = {
(jh419, jv419) = JR.get_field($h, this, "graphicItemHashMap")
$h = jh419
jv419
}
ja421_2 = [{
(jh420, jv420) = JR.aget($h, $l_graphicItemArray, $l_index)
$h = jh420
jv420
}]
(jh421, jv421) = JR.call($h, ja421_0, "get_1", ja421_2)
$h = jh421
jv421
}
if JR.pend($h) {
break
}
var $l_keyCode = JR.as_i({
(jh422, jv422) = JR.call($h, $l_keyEvent, "getKeyCode_0", [])
$h = jh422
jv422
})
if JR.pend($h) {
break
}
jcN91080 = {
(jh423, jv423) = JR.call($h, $l_graphicItemInterface, "isActive_0", [])
$h = jh423
jv423
}
if JR.pend($h) {
break
}
if JR.truth(jcN91080) {
jcN91104 = JR.eq($l_keyCode, {
(jh424, jv424) = JR.get_field($h, $l_keyEvent, "VK_UP")
$h = jh424
jv424
})
if JR.pend($h) {
break
}
if JR.truth(jcN91104) {
_ = {
(jh425, jv425) = JR.call($h, $l_graphicItemInterface, "translate_2", [JI(0), JI(-1)])
$h = jh425
jv425
}
if JR.pend($h) {
break
}
} else {
jcN91136 = JR.eq($l_keyCode, {
(jh426, jv426) = JR.get_field($h, $l_keyEvent, "VK_DOWN")
$h = jh426
jv426
})
if JR.pend($h) {
break
}
if JR.truth(jcN91136) {
_ = {
(jh427, jv427) = JR.call($h, $l_graphicItemInterface, "translate_2", [JI(0), JI(1)])
$h = jh427
jv427
}
if JR.pend($h) {
break
}
} else {
jcN91168 = JR.eq($l_keyCode, {
(jh428, jv428) = JR.get_field($h, $l_keyEvent, "VK_LEFT")
$h = jh428
jv428
})
if JR.pend($h) {
break
}
if JR.truth(jcN91168) {
_ = {
(jh429, jv429) = JR.call($h, $l_graphicItemInterface, "translate_2", [JI(-1), JI(0)])
$h = jh429
jv429
}
if JR.pend($h) {
break
}
} else {
jcN91200 = JR.eq($l_keyCode, {
(jh430, jv430) = JR.get_field($h, $l_keyEvent, "VK_RIGHT")
$h = jh430
jv430
})
if JR.pend($h) {
break
}
if JR.truth(jcN91200) {
_ = {
(jh431, jv431) = JR.call($h, $l_graphicItemInterface, "translate_2", [JI(1), JI(0)])
$h = jh431
jv431
}
if JR.pend($h) {
break
}
}
}
}
}
}
$l_index = JR.inc($l_index)
}
if $jj == 11150 {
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
(jhN91471, jxN91471) = JR.take_exc($h)
$h = jhN91471
var $l_e = jxN91471
var $l_commonStrings = {
(jh432, jv432) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh432
jv432
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja437_0 = {
(jh433, jv433) = JR.get_field($h, this, "logUtil")
$h = jh433
jv433
}
ja437_2 = [{
(jh434, jv434) = JR.get_field($h, $l_commonStrings, "EXCEPTION")
$h = jh434
jv434
}, this, {
ja436_0 = {
(jh435, jv435) = JR.get_field($h, this, "gameInputStrings")
$h = jh435
jv435
}
(jh436, jv436) = JR.get_field($h, ja436_0, "KEY_PRESSED")
$h = jh436
jv436
}, $l_e]
(jh437, jv437) = JR.call($h, ja437_0, "put_4", ja437_2)
$h = jh437
jv437
}
if JR.pend($h) {
return ($h, JNull)
}
}
if JR.pend($h) {
return ($h, JNull)
}
jcN91623 = (if JR.truth(JR.ne({
(jh438, jv438) = JR.call($h, this, "getSelectedTool_0", [])
$h = jh438
jv438
}, JNull)) {
{
ja440_0 = {
(jh439, jv439) = JR.call($h, this, "getSelectedTool_0", [])
$h = jh439
jv439
}
(jh440, jv440) = JR.call($h, ja440_0, "isActive_0", [])
$h = jh440
jv440
}
} else {
JZ(Bool.False)
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN91623) {
_ = {
ja442_0 = {
(jh441, jv441) = JR.call_static($h, "StatusFactory", "getInstance_0", [])
$h = jh441
jv441
}
(jh442, jv442) = JR.call($h, ja442_0, "setStatus_1", [JR.s("Key Pressed for Tool")])
$h = jh442
jv442
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_graphicItem = {
(jh443, jv443) = JR.call($h, this, "getSelectedTool_0", [])
$h = jh443
jv443
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh444, jv444) = JR.call($h, $l_graphicItem, "keyPressed_1", [$l_keyEvent])
$h = jh444
jv444
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
_ = {
(jh445, jv445) = JR.call($h, this, "setNewTool_0", [])
$h = jh445
jv445
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
ja447_0 = {
(jh446, jv446) = JR.get_field($h, this, "grid")
$h = jh446
jv446
}
(jh447, jv447) = JR.set_field($h, ja447_0, "isChanged", JZ(Bool.True))
$h = jh447
jv447
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh448, jv448) = JR.call($h, this, "repaint_0", [])
$h = jh448
jv448
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CanvasJPanel_keyReleased_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CanvasJPanel_keyReleased_1 = |jh0, this, jargs| {
var $h = jh0
var $l_keyEvent = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_CanvasJPanel_keyTyped_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CanvasJPanel_keyTyped_1 = |jh0, this, jargs| {
var $h = jh0
var $l_keyEvent = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_CanvasJPanel_delete_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CanvasJPanel_delete_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
_ = {
ja451_0 = {
(jh449, jv449) = JR.call($h, this, "getGraphicItemHashMap_0", [])
$h = jh449
jv449
}
ja451_2 = [{
(jh450, jv450) = JR.call($h, $l_evt, "getTreeNode_0", [])
$h = jh450
jv450
}]
(jh451, jv451) = JR.call($h, ja451_0, "remove_1", ja451_2)
$h = jh451
jv451
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja453_0 = {
(jh452, jv452) = JR.get_field($h, this, "workAreaJTreeJPanel")
$h = jh452
jv452
}
(jh453, jv453) = JR.call($h, ja453_0, "updateTree_0", [])
$h = jh453
jv453
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja455_0 = {
(jh454, jv454) = JR.get_field($h, this, "workAreaJTreeJPanel")
$h = jh454
jv454
}
(jh455, jv455) = JR.call($h, ja455_0, "expand_0", [])
$h = jh455
jv455
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja457_0 = {
(jh456, jv456) = JR.get_field($h, this, "workAreaJTreeJPanel")
$h = jh456
jv456
}
(jh457, jv457) = JR.call($h, ja457_0, "repaint_0", [])
$h = jh457
jv457
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CanvasJPanel_deselect_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CanvasJPanel_deselect_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
var $l_graphicItemInterface = {
ja460_0 = {
(jh458, jv458) = JR.call($h, this, "getGraphicItemHashMap_0", [])
$h = jh458
jv458
}
ja460_2 = [{
(jh459, jv459) = JR.call($h, $l_evt, "getTreeNode_0", [])
$h = jh459
jv459
}]
(jh460, jv460) = JR.call($h, ja460_0, "get_1", ja460_2)
$h = jh460
jv460
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.ne($l_graphicItemInterface, JNull)) {
_ = {
ja462_0 = $l_graphicItemInterface
ja462_2 = [{
(jh461, jv461) = JR.get_static($h, "Color", "WHITE")
$h = jh461
jv461
}]
(jh462, jv462) = JR.call($h, ja462_0, "setColor_1", ja462_2)
$h = jh462
jv462
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh463, jv463) = JR.call($h, $l_graphicItemInterface, "deactivate_0", [])
$h = jh463
jv463
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja465_0 = {
(jh464, jv464) = JR.get_field($h, this, "workAreaJTreeJPanel")
$h = jh464
jv464
}
(jh465, jv465) = JR.call($h, ja465_0, "repaint_0", [])
$h = jh465
jv465
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_CanvasJPanel_highlight_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CanvasJPanel_highlight_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
var $l_graphicItemInterface = {
ja468_0 = {
(jh466, jv466) = JR.call($h, this, "getGraphicItemHashMap_0", [])
$h = jh466
jv466
}
ja468_2 = [{
(jh467, jv467) = JR.call($h, $l_evt, "getTreeNode_0", [])
$h = jh467
jv467
}]
(jh468, jv468) = JR.call($h, ja468_0, "get_1", ja468_2)
$h = jh468
jv468
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.ne($l_graphicItemInterface, JNull)) {
_ = {
ja470_0 = $l_graphicItemInterface
ja470_2 = [{
(jh469, jv469) = JR.get_static($h, "Color", "YELLOW")
$h = jh469
jv469
}]
(jh470, jv470) = JR.call($h, ja470_0, "setColor_1", ja470_2)
$h = jh470
jv470
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh471, jv471) = JR.call($h, $l_graphicItemInterface, "activate_0", [])
$h = jh471
jv471
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja473_0 = {
(jh472, jv472) = JR.get_field($h, this, "workAreaJTreeJPanel")
$h = jh472
jv472
}
(jh473, jv473) = JR.call($h, ja473_0, "repaint_0", [])
$h = jh473
jv473
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_CanvasJPanel_duplicate_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CanvasJPanel_duplicate_0 = |jh0, this, jargs| {
var $h = jh0
var $l_newCanvasJPanel = {
ja480_1 = [{
(jh474, jv474) = JR.get_field($h, this, "workAreaJTreeJPanel")
$h = jh474
jv474
}, {
(jh475, jv475) = JR.call_inherited($h, this, "CanvasJPanel", "getSize_0", [])
$h = jh475
jv475
}, {
ja477_0 = {
(jh476, jv476) = JR.call($h, this, "getCanvasDimension_0", [])
$h = jh476
jv476
}
(jh477, jv477) = JR.call($h, ja477_0, "getWidth_0", [])
$h = jh477
jv477
}, {
ja479_0 = {
(jh478, jv478) = JR.call($h, this, "getCanvasDimension_0", [])
$h = jh478
jv478
}
(jh479, jv479) = JR.call($h, ja479_0, "getHeight_0", [])
$h = jh479
jv479
}]
(jh480, jv480) = JR.new($h, "CanvasJPanel", ja480_1)
$h = jh480
jv480
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja483_0 = $l_newCanvasJPanel
ja483_2 = [{
ja482_0 = {
(jh481, jv481) = JR.call($h, this, "getGrid_0", [])
$h = jh481
jv481
}
(jh482, jv482) = JR.call($h, ja482_0, "getGrid_0", [])
$h = jh482
jv482
}]
(jh483, jv483) = JR.call($h, ja483_0, "setGrid_1", ja483_2)
$h = jh483
jv483
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja485_0 = $l_newCanvasJPanel
ja485_2 = [{
(jh484, jv484) = JR.call($h, this, "getAngle_0", [])
$h = jh484
jv484
}]
(jh485, jv485) = JR.call($h, ja485_0, "setAngle_1", ja485_2)
$h = jh485
jv485
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja487_0 = $l_newCanvasJPanel
ja487_2 = [{
(jh486, jv486) = JR.call($h, this, "getGraphicItemHashMap_0", [])
$h = jh486
jv486
}]
(jh487, jv487) = JR.call($h, ja487_0, "duplicateGraphicItemHashMap_1", ja487_2)
$h = jh487
jv487
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja489_0 = {
(jh488, jv488) = JR.get_field($h, this, "workAreaJTreeJPanel")
$h = jh488
jv488
}
(jh489, jv489) = JR.call($h, ja489_0, "updateTree_0", [])
$h = jh489
jv489
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja491_0 = {
(jh490, jv490) = JR.get_field($h, this, "workAreaJTreeJPanel")
$h = jh490
jv490
}
(jh491, jv491) = JR.call($h, ja491_0, "expand_0", [])
$h = jh491
jv491
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja493_0 = {
(jh492, jv492) = JR.get_field($h, this, "workAreaJTreeJPanel")
$h = jh492
jv492
}
(jh493, jv493) = JR.call($h, ja493_0, "repaint_0", [])
$h = jh493
jv493
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_newCanvasJPanel)
    }

    jm_CanvasJPanel_duplicate_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CanvasJPanel_duplicate_1 = |jh0, this, jargs| {
var $h = jh0
var $l_event = JR.arg(jargs, 0)
var $l_treeNode = {
(jh494, jv494) = JR.call($h, $l_event, "getTreeNode_0", [])
$h = jh494
jv494
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_graphicItem = {
ja496_0 = {
(jh495, jv495) = JR.call($h, this, "getGraphicItemHashMap_0", [])
$h = jh495
jv495
}
(jh496, jv496) = JR.call($h, ja496_0, "get_1", [$l_treeNode])
$h = jh496
jv496
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.ne($l_graphicItem, JNull)) {
_ = {
(jh497, jv497) = JR.call($h, this, "duplicateGraphicItem_1", [$l_graphicItem])
$h = jh497
jv497
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja499_0 = {
(jh498, jv498) = JR.get_field($h, this, "workAreaJTreeJPanel")
$h = jh498
jv498
}
(jh499, jv499) = JR.call($h, ja499_0, "updateTree_0", [])
$h = jh499
jv499
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja501_0 = {
(jh500, jv500) = JR.get_field($h, this, "workAreaJTreeJPanel")
$h = jh500
jv500
}
(jh501, jv501) = JR.call($h, ja501_0, "expand_0", [])
$h = jh501
jv501
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja503_0 = {
(jh502, jv502) = JR.get_field($h, this, "workAreaJTreeJPanel")
$h = jh502
jv502
}
(jh503, jv503) = JR.call($h, ja503_0, "repaint_0", [])
$h = jh503
jv503
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_CanvasJPanel_rotate_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CanvasJPanel_rotate_1 = |jh0, this, jargs| {
var $h = jh0
var $l_event = JR.arg(jargs, 0)
var $l_treeNode = {
(jh504, jv504) = JR.call($h, $l_event, "getTreeNode_0", [])
$h = jh504
jv504
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_graphicItem = {
ja506_0 = {
(jh505, jv505) = JR.call($h, this, "getGraphicItemHashMap_0", [])
$h = jh505
jv505
}
(jh506, jv506) = JR.call($h, ja506_0, "get_1", [$l_treeNode])
$h = jh506
jv506
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.ne($l_graphicItem, JNull)) {
_ = {
ja508_0 = $l_graphicItem
ja508_2 = [{
(jh507, jv507) = JR.call($h, $l_event, "getAngle_0", [])
$h = jh507
jv507
}]
(jh508, jv508) = JR.call($h, ja508_0, "addAngle_1", ja508_2)
$h = jh508
jv508
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_CanvasJPanel_getCanvasDimension_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CanvasJPanel_getCanvasDimension_0 = |jh0, this, jargs| {
var $h = jh0
jrN93446 = {
(jh509, jv509) = JR.get_field($h, this, "canvasDimension")
$h = jh509
jv509
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN93446)
    }

    jm_CanvasJPanel_setCanvasDimension_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CanvasJPanel_setCanvasDimension_1 = |jh0, this, jargs| {
var $h = jh0
var $l_canvasDimension = JR.arg(jargs, 0)
_ = {
(jh510, jv510) = JR.set_field($h, this, "canvasDimension", $l_canvasDimension)
$h = jh510
jv510
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CanvasJPanel_getGrid_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CanvasJPanel_getGrid_0 = |jh0, this, jargs| {
var $h = jh0
jrN93564 = {
(jh511, jv511) = JR.get_field($h, this, "grid")
$h = jh511
jv511
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN93564)
    }

    jinit_CanvasJPanel_4 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_CanvasJPanel_4 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_workAreaJTreeJPanel = JR.arg(jargs, 0)
var $l_dimension = JR.arg(jargs, 1)
var $l_x = JR.as_i(JR.arg(jargs, 2))
var $l_y = JR.as_i(JR.arg(jargs, 3))
_ = {
(jh512, jv512) = JR.super_init($h, "JPanel", this, [])
$h = jh512
jv512
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh513, jv513) = jf_CanvasJPanel($h, this)
$h = jh513
jv513
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja515_2 = {
(jh514, jv514) = JR.new($h, "Grid", [])
$h = jh514
jv514
}
(jh515, jv515) = JR.set_field($h, this, "grid", ja515_2)
$h = jh515
jv515
}
if JR.pend($h) {
return ($h, this)
}
while Bool.True {
_ = {
(jh516, jv516) = JR.set_field($h, this, "workAreaJTreeJPanel", $l_workAreaJTreeJPanel)
$h = jh516
jv516
}
if JR.pend($h) {
break
}
_ = {
(jh517, jv517) = JR.call($h, this, "initComponents_0", [])
$h = jh517
jv517
}
if JR.pend($h) {
break
}
_ = {
(jh518, jv518) = JR.call($h, this, "initMyComponents_0", [])
$h = jh518
jv518
}
if JR.pend($h) {
break
}
_ = {
(jh519, jv519) = JR.call_inherited($h, this, "CanvasJPanel", "setSize_1", [$l_dimension])
$h = jh519
jv519
}
if JR.pend($h) {
break
}
_ = {
(jh520, jv520) = JR.call($h, this, "setCanvasSize_2", [$l_x, $l_y])
$h = jh520
jv520
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN79514, jxN79514) = JR.take_exc($h)
$h = jhN79514
var $l_e = jxN79514
jcN79522 = {
ja522_2 = [{
(jh521, jv521) = JR.get_static($h, "LOGGING", "GRAPHICSCREATION")
$h = jh521
jv521
}]
(jh522, jv522) = JR.call_static($h, "LOGGING", "contains_1", ja522_2)
$h = jh522
jv522
}
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN79522) {
_ = {
ja524_0 = {
(jh523, jv523) = JR.get_field($h, this, "guiLog")
$h = jh523
jv523
}
(jh524, jv524) = JR.call($h, ja524_0, "put_4", [JR.s("Constructor Error"), this, JR.s("contructor"), $l_e])
$h = jh524
jv524
}
if JR.pend($h) {
return ($h, this)
}
}
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jinit_CanvasJPanel_3 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_CanvasJPanel_3 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_workAreaJTreeJPanel = JR.arg(jargs, 0)
var $l_dimension = JR.arg(jargs, 1)
var $l_canvasDom = JR.arg(jargs, 2)
_ = {
(jh525, jv525) = JR.super_init($h, "JPanel", this, [])
$h = jh525
jv525
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh526, jv526) = jf_CanvasJPanel($h, this)
$h = jh526
jv526
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja529_2 = {
ja528_1 = [{
(jh527, jv527) = JR.call($h, $l_canvasDom, "getGrid_0", [])
$h = jh527
jv527
}]
(jh528, jv528) = JR.new($h, "Grid", ja528_1)
$h = jh528
jv528
}
(jh529, jv529) = JR.set_field($h, this, "grid", ja529_2)
$h = jh529
jv529
}
if JR.pend($h) {
return ($h, this)
}
while Bool.True {
_ = {
(jh530, jv530) = JR.set_field($h, this, "workAreaJTreeJPanel", $l_workAreaJTreeJPanel)
$h = jh530
jv530
}
if JR.pend($h) {
break
}
_ = {
(jh531, jv531) = JR.call($h, this, "initComponents_0", [])
$h = jh531
jv531
}
if JR.pend($h) {
break
}
_ = {
(jh532, jv532) = JR.call($h, this, "initMyComponents_0", [])
$h = jh532
jv532
}
if JR.pend($h) {
break
}
_ = {
(jh533, jv533) = JR.call_inherited($h, this, "CanvasJPanel", "setSize_1", [$l_dimension])
$h = jh533
jv533
}
if JR.pend($h) {
break
}
_ = {
ja538_2 = [{
ja535_0 = {
(jh534, jv534) = JR.call($h, $l_canvasDom, "getDimension_0", [])
$h = jh534
jv534
}
(jh535, jv535) = JR.call($h, ja535_0, "getWidth_0", [])
$h = jh535
jv535
}, {
ja537_0 = {
(jh536, jv536) = JR.call($h, $l_canvasDom, "getDimension_0", [])
$h = jh536
jv536
}
(jh537, jv537) = JR.call($h, ja537_0, "getHeight_0", [])
$h = jh537
jv537
}]
(jh538, jv538) = JR.call($h, this, "setCanvasSize_2", ja538_2)
$h = jh538
jv538
}
if JR.pend($h) {
break
}
_ = {
ja540_2 = {
(jh539, jv539) = JR.call($h, $l_canvasDom, "getGraphicItemHashMap_0", [])
$h = jh539
jv539
}
(jh540, jv540) = JR.set_field($h, this, "graphicItemHashMap", ja540_2)
$h = jh540
jv540
}
if JR.pend($h) {
break
}
var $l_graphicItemArray = {
ja543_0 = {
ja542_0 = {
(jh541, jv541) = JR.get_field($h, this, "graphicItemHashMap")
$h = jh541
jv541
}
(jh542, jv542) = JR.call($h, ja542_0, "keySet_0", [])
$h = jh542
jv542
}
(jh543, jv543) = JR.call($h, ja543_0, "toArray_0", [])
$h = jh543
jv543
}
if JR.pend($h) {
break
}
var $l_size = JR.as_i({
(jh544, jv544) = JR.alen($h, $l_graphicItemArray)
$h = jh544
jv544
})
if JR.pend($h) {
break
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
var $l_graphicItemTreeNode = {
(jh545, jv545) = JR.aget($h, $l_graphicItemArray, $l_index)
$h = jh545
jv545
}
if JR.pend($h) {
break
}
_ = {
ja547_0 = {
(jh546, jv546) = JR.get_field($h, this, "canvasTreeNode")
$h = jh546
jv546
}
(jh547, jv547) = JR.call($h, ja547_0, "add_1", [$l_graphicItemTreeNode])
$h = jh547
jv547
}
if JR.pend($h) {
break
}
$l_index = JR.inc($l_index)
}
if $jj == 5512 {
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
_ = {
(jh548, jv548) = JR.call($h, this, "repaint_0", [])
$h = jh548
jv548
}
if JR.pend($h) {
break
}
_ = {
ja550_2 = [{
(jh549, jv549) = JR.call($h, $l_canvasDom, "getAngle_0", [])
$h = jh549
jv549
}]
(jh550, jv550) = JR.call($h, this, "setAngle_1", ja550_2)
$h = jh550
jv550
}
if JR.pend($h) {
break
}
_ = {
ja552_0 = {
(jh551, jv551) = JR.get_field($h, this, "workAreaJTreeJPanel")
$h = jh551
jv551
}
(jh552, jv552) = JR.call($h, ja552_0, "updateTree_0", [])
$h = jh552
jv552
}
if JR.pend($h) {
break
}
_ = {
ja554_0 = {
(jh553, jv553) = JR.get_field($h, this, "workAreaJTreeJPanel")
$h = jh553
jv553
}
(jh554, jv554) = JR.call($h, ja554_0, "expand_0", [])
$h = jh554
jv554
}
if JR.pend($h) {
break
}
_ = {
ja556_0 = {
(jh555, jv555) = JR.get_field($h, this, "workAreaJTreeJPanel")
$h = jh555
jv555
}
(jh556, jv556) = JR.call($h, ja556_0, "repaint_0", [])
$h = jh556
jv556
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN80366, jxN80366) = JR.take_exc($h)
$h = jhN80366
var $l_e = jxN80366
jcN80374 = {
ja558_2 = [{
(jh557, jv557) = JR.get_static($h, "LOGGING", "GRAPHICSCREATION")
$h = jh557
jv557
}]
(jh558, jv558) = JR.call_static($h, "LOGGING", "contains_1", ja558_2)
$h = jh558
jv558
}
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN80374) {
_ = {
ja560_0 = {
(jh559, jv559) = JR.get_field($h, this, "guiLog")
$h = jh559
jv559
}
(jh560, jv560) = JR.call($h, ja560_0, "put_4", [JR.s("Constructor Error"), this, JR.s("contructor"), $l_e])
$h = jh560
jv560
}
if JR.pend($h) {
return ($h, this)
}
}
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "CanvasJPanel",
            java: "org.allbinary.graphics.j2me.workarea.canvas.CanvasJPanel",
            sup: "JPanel",
            ifaces: ["MouseListener", "MouseMotionListener", "KeyListener", "MyGraphicItemEventListener"],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("guiLog", JNull), ("gameInputStrings", JNull), ("selectedTool", JNull), ("graphicItemHashMap", JNull), ("canvasDimension", JNull), ("angle", JD(0.0)), ("canvasTreeNode", JNull), ("frameLabel", JNull), ("workAreaJTreeJPanel", JNull), ("grid", JNull)],
            statics: [("frame", JR.as_i(JI(0))), ("gridColor", JNull), ("backgroundColor", JNull)],
            methods: [
                JR.m("initMyComponents_0", [], Bool.False, jm_CanvasJPanel_initMyComponents_0), 
                JR.m("getTreeNode_0", [], Bool.False, jm_CanvasJPanel_getTreeNode_0), 
                JR.m("initComponents_0", [], Bool.False, jm_CanvasJPanel_initComponents_0), 
                JR.m("setCanvasSize_2", ["int", "int"], Bool.False, jm_CanvasJPanel_setCanvasSize_2), 
                JR.m("setGrid_1", ["GPoint"], Bool.False, jm_CanvasJPanel_setGrid_1), 
                JR.m("setGrid_2", ["int", "int"], Bool.False, jm_CanvasJPanel_setGrid_2), 
                JR.m("setDefaultGrid_0", [], Bool.False, jm_CanvasJPanel_setDefaultGrid_0), 
                JR.m("getAngle_0", [], Bool.False, jm_CanvasJPanel_getAngle_0), 
                JR.m("setAngle_1", ["double"], Bool.False, jm_CanvasJPanel_setAngle_1), 
                JR.m("addAngle_1", ["double"], Bool.False, jm_CanvasJPanel_addAngle_1), 
                JR.m("explodeAll_0", [], Bool.False, jm_CanvasJPanel_explodeAll_0), 
                JR.m("explode_2", ["int", "int"], Bool.False, jm_CanvasJPanel_explode_2), 
                JR.m("mirror_0", [], Bool.False, jm_CanvasJPanel_mirror_0), 
                JR.m("center_0", [], Bool.False, jm_CanvasJPanel_center_0), 
                JR.m("setNewTool_0", [], Bool.False, jm_CanvasJPanel_setNewTool_0), 
                JR.m("duplicateGraphicItem_1", ["GraphicItemInterface"], Bool.False, jm_CanvasJPanel_duplicateGraphicItem_1), 
                JR.m("duplicateGraphicItemHashMap_1", ["HashMap"], Bool.False, jm_CanvasJPanel_duplicateGraphicItemHashMap_1), 
                JR.m("getGraphicItemHashMap_0", [], Bool.False, jm_CanvasJPanel_getGraphicItemHashMap_0), 
                JR.m("getXPixelsPerWorkAreaPixel_0", [], Bool.False, jm_CanvasJPanel_getXPixelsPerWorkAreaPixel_0), 
                JR.m("getYPixelsPerWorkAreaPixel_0", [], Bool.False, jm_CanvasJPanel_getYPixelsPerWorkAreaPixel_0), 
                JR.m("getSelectedTool_0", [], Bool.False, jm_CanvasJPanel_getSelectedTool_0), 
                JR.m("drawItems_1", ["Graphics"], Bool.False, jm_CanvasJPanel_drawItems_1), 
                JR.m("drawGrid_1", ["Graphics"], Bool.False, jm_CanvasJPanel_drawGrid_1), 
                JR.m("paint_1", ["Graphics"], Bool.False, jm_CanvasJPanel_paint_1), 
                JR.m("repaint_0", [], Bool.False, jm_CanvasJPanel_repaint_0), 
                JR.m("toDom_0", [], Bool.False, jm_CanvasJPanel_toDom_0), 
                JR.m("changed_0", [], Bool.False, jm_CanvasJPanel_changed_0), 
                JR.m("mouseClicked_1", ["MouseEvent"], Bool.False, jm_CanvasJPanel_mouseClicked_1), 
                JR.m("mouseEntered_1", ["MouseEvent"], Bool.False, jm_CanvasJPanel_mouseEntered_1), 
                JR.m("mouseExited_1", ["MouseEvent"], Bool.False, jm_CanvasJPanel_mouseExited_1), 
                JR.m("mousePressed_1", ["MouseEvent"], Bool.False, jm_CanvasJPanel_mousePressed_1), 
                JR.m("mouseReleased_1", ["MouseEvent"], Bool.False, jm_CanvasJPanel_mouseReleased_1), 
                JR.m("mouseDragged_1", ["MouseEvent"], Bool.False, jm_CanvasJPanel_mouseDragged_1), 
                JR.m("mouseMoved_1", ["MouseEvent"], Bool.False, jm_CanvasJPanel_mouseMoved_1), 
                JR.m("logMouseEvent_1", ["MouseEvent"], Bool.False, jm_CanvasJPanel_logMouseEvent_1), 
                JR.m("keyPressed_1", ["AwtKeyEvent"], Bool.False, jm_CanvasJPanel_keyPressed_1), 
                JR.m("keyReleased_1", ["AwtKeyEvent"], Bool.False, jm_CanvasJPanel_keyReleased_1), 
                JR.m("keyTyped_1", ["AwtKeyEvent"], Bool.False, jm_CanvasJPanel_keyTyped_1), 
                JR.m("delete_1", ["MyGraphicItemEvent"], Bool.False, jm_CanvasJPanel_delete_1), 
                JR.m("deselect_1", ["MyGraphicItemEvent"], Bool.False, jm_CanvasJPanel_deselect_1), 
                JR.m("highlight_1", ["MyGraphicItemEvent"], Bool.False, jm_CanvasJPanel_highlight_1), 
                JR.m("duplicate_0", [], Bool.False, jm_CanvasJPanel_duplicate_0), 
                JR.m("duplicate_1", ["MyGraphicItemEvent"], Bool.False, jm_CanvasJPanel_duplicate_1), 
                JR.m("rotate_1", ["MyGraphicItemEvent"], Bool.False, jm_CanvasJPanel_rotate_1), 
                JR.m("getCanvasDimension_0", [], Bool.False, jm_CanvasJPanel_getCanvasDimension_0), 
                JR.m("setCanvasDimension_1", ["IntegerDimension"], Bool.False, jm_CanvasJPanel_setCanvasDimension_1), 
                JR.m("getGrid_0", [], Bool.False, jm_CanvasJPanel_getGrid_0), 
                JR.m("jinit_4", ["WorkAreaJTreeJPanel", "Dimension", "int", "int"], Bool.False, jinit_CanvasJPanel_4), 
                JR.m("jinit_3", ["WorkAreaJTreeJPanel", "Dimension", "CanvasDom"], Bool.False, jinit_CanvasJPanel_3)],
            init: jf_CanvasJPanel,
            clinit: jc_CanvasJPanel,
        }),
    ]
}

