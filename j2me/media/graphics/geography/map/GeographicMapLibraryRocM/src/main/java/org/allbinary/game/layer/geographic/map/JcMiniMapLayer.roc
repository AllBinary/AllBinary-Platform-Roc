# Generated Code Do Not Modify
# package org.allbinary.game.layer.geographic.map
import JR exposing [JV, Heap, JClass]

JcMiniMapLayer := [].{

    # class MiniMapLayer

    jf_MiniMapLayer : Heap, JV -> (Heap, JV)
    jf_MiniMapLayer = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_MiniMapLayer : Heap, JV -> (Heap, JV)
    jc_MiniMapLayer = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_MiniMapLayer_init_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MiniMapLayer_init_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja5_0 = {
(jh1, jv1) = JR.get_field($h, this, "allBinaryTiledLayer")
$h = jh1
jv1
}
ja5_2 = [{
(jh2, jv2) = JR.get_inherited($h, this, "MiniMapLayer", "x")
$h = jh2
jv2
}, {
(jh3, jv3) = JR.get_inherited($h, this, "MiniMapLayer", "y")
$h = jh3
jv3
}, {
(jh4, jv4) = JR.get_inherited($h, this, "MiniMapLayer", "z")
$h = jh4
jv4
}]
(jh5, jv5) = JR.call($h, ja5_0, "setPosition_3", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_MiniMapLayer_onEvent_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MiniMapLayer_onEvent_1 = |jh0, this, jargs| {
var $h = jh0
var $l_eventObject = JR.arg(jargs, 0)
_ = {
ja8_2 = [{
ja7_0 = {
(jh6, jv6) = JR.call_static($h, "EventStrings", "getInstance_0", [])
$h = jh6
jv6
}
(jh7, jv7) = JR.get_field($h, ja7_0, "PERFORMANCE_MESSAGE")
$h = jh7
jv7
}, this]
(jh8, jv8) = JR.call_static($h, "ForcedLogUtil", "log_2", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_MiniMapLayer_onRemoveGeographicMapCellPositionEvent_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MiniMapLayer_onRemoveGeographicMapCellPositionEvent_1 = |jh0, this, jargs| {
var $h = jh0
var $l_geographicMapCellPositionEvent = JR.arg(jargs, 0)
var $l_colorCompositeInterface = {
(jh9, jv9) = JR.call($h, $l_geographicMapCellPositionEvent, "getSource_0", [])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_index = JR.as_i({
ja11_0 = {
(jh10, jv10) = JR.get_field($h, this, "list")
$h = jh10
jv10
}
(jh11, jv11) = JR.call($h, ja11_0, "indexOf_1", [$l_colorCompositeInterface])
$h = jh11
jv11
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.ge($l_index, JI(0))) {
_ = {
ja13_0 = {
(jh12, jv12) = JR.get_field($h, this, "list")
$h = jh12
jv12
}
(jh13, jv13) = JR.call($h, ja13_0, "removeAt_1", [$l_index])
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja15_0 = {
(jh14, jv14) = JR.get_field($h, this, "basicColorList")
$h = jh14
jv14
}
(jh15, jv15) = JR.call($h, ja15_0, "removeAt_1", [$l_index])
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja17_0 = {
(jh16, jv16) = JR.get_field($h, this, "positionList")
$h = jh16
jv16
}
(jh17, jv17) = JR.call($h, ja17_0, "removeAt_1", [$l_index])
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_MiniMapLayer_onGeographicMapCellPositionEvent_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MiniMapLayer_onGeographicMapCellPositionEvent_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_geographicMapCellPositionEvent = JR.arg(jargs, 0)
var $l_colorCompositeInterface = {
(jh18, jv18) = JR.call($h, $l_geographicMapCellPositionEvent, "getSource_0", [])
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_layerIndex = JR.as_i(JI(-1))
var $l_size = JR.as_i({
ja20_0 = {
(jh19, jv19) = JR.get_field($h, this, "list")
$h = jh19
jv19
}
(jh20, jv20) = JR.call($h, ja20_0, "size_0", [])
$h = jh20
jv20
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_nextColorCompositeInterface = JNull
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
$l_nextColorCompositeInterface = {
ja22_0 = {
(jh21, jv21) = JR.get_field($h, this, "list")
$h = jh21
jv21
}
(jh22, jv22) = JR.call($h, ja22_0, "get_1", [$l_index])
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.eq($l_nextColorCompositeInterface, $l_colorCompositeInterface)) {
$l_layerIndex = JR.as_i($l_index)
break
}
$l_index = JR.inc($l_index)
}
if $jj == 3248 {
$jj = 0
}
{}
}
var $l_geographicMapCellPosition = {
ja25_0 = {
(jh23, jv23) = JR.get_field($h, this, "geographicMapCellPositionFactory")
$h = jh23
jv23
}
ja25_2 = [{
(jh24, jv24) = JR.call($h, $l_geographicMapCellPositionEvent, "getGeographicMapCellPosition_0", [])
$h = jh24
jv24
}]
(jh25, jv25) = JR.call($h, ja25_0, "getInstance_1", ja25_2)
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_point = {
(jh26, jv26) = JR.call($h, $l_geographicMapCellPosition, "getPoint_0", [])
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.eq($l_layerIndex, JI(-1))) {
_ = {
ja28_0 = {
(jh27, jv27) = JR.get_field($h, this, "list")
$h = jh27
jv27
}
(jh28, jv28) = JR.call($h, ja28_0, "add_1", [$l_colorCompositeInterface])
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_basicColor = {
(jh29, jv29) = JR.call($h, $l_colorCompositeInterface, "getBasicColorP_0", [])
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja31_0 = {
(jh30, jv30) = JR.get_field($h, this, "basicColorList")
$h = jh30
jv30
}
(jh31, jv31) = JR.call($h, ja31_0, "add_1", [$l_basicColor])
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja33_0 = {
(jh32, jv32) = JR.get_field($h, this, "positionList")
$h = jh32
jv32
}
(jh33, jv33) = JR.call($h, ja33_0, "add_1", [$l_point])
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
$l_layerIndex = JR.as_i(JR.sub({
ja35_0 = {
(jh34, jv34) = JR.get_field($h, this, "basicColorList")
$h = jh34
jv34
}
(jh35, jv35) = JR.call($h, ja35_0, "size_0", [])
$h = jh35
jv35
}, JI(1)))
if JR.pend($h) {
return ($h, JNull)
}
} else {
_ = {
ja37_0 = {
(jh36, jv36) = JR.get_field($h, this, "positionList")
$h = jh36
jv36
}
(jh37, jv37) = JR.call($h, ja37_0, "set_2", [$l_layerIndex, $l_point])
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_MiniMapLayer_paintDots_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MiniMapLayer_paintDots_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_graphics = JR.arg(jargs, 0)
var $l_localPositionList = {
(jh38, jv38) = JR.get_field($h, this, "positionList")
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_localBasicColorList = {
(jh39, jv39) = JR.get_field($h, this, "basicColorList")
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_length = JR.as_i({
(jh40, jv40) = JR.call($h, $l_localPositionList, "size_0", [])
$h = jh40
jv40
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_point = JNull
var $l_basicColor = JNull
_ = {
var $l_index = JR.as_i($l_length)
while Bool.True {
if !JR.truth(JR.ge({
$l_index = JR.dec($l_index)
$l_index
}, JI(0))) {
break
}
$l_point = {
(jh41, jv41) = JR.call($h, $l_localPositionList, "get_1", [$l_index])
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, JNull)
}
$l_basicColor = {
(jh42, jv42) = JR.call($h, $l_localBasicColorList, "get_1", [$l_index])
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja44_0 = $l_graphics
ja44_2 = [{
(jh43, jv43) = JR.call($h, $l_basicColor, "intValue_0", [])
$h = jh43
jv43
}]
(jh44, jv44) = JR.call($h, ja44_0, "setColor_1", ja44_2)
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja46_0 = {
(jh45, jv45) = JR.get_field($h, this, "animationInterface")
$h = jh45
jv45
}
(jh46, jv46) = JR.call($h, ja46_0, "setBasicColorP_1", [$l_basicColor])
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja52_0 = {
(jh47, jv47) = JR.get_field($h, this, "animationInterface")
$h = jh47
jv47
}
ja52_2 = [$l_graphics, JR.add({
(jh48, jv48) = JR.call($h, $l_point, "getX_0", [])
$h = jh48
jv48
}, {
(jh49, jv49) = JR.get_inherited($h, this, "MiniMapLayer", "x")
$h = jh49
jv49
}), JR.add({
(jh50, jv50) = JR.call($h, $l_point, "getY_0", [])
$h = jh50
jv50
}, {
(jh51, jv51) = JR.get_inherited($h, this, "MiniMapLayer", "y")
$h = jh51
jv51
})]
(jh52, jv52) = JR.call($h, ja52_0, "paintXY_3", ja52_2)
$h = jh52
jv52
}
if JR.pend($h) {
return ($h, JNull)
}
}
if $jj == 3692 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jm_MiniMapLayer_paint_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MiniMapLayer_paint_1 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
_ = {
ja54_0 = {
(jh53, jv53) = JR.get_field($h, this, "allBinaryTiledLayer")
$h = jh53
jv53
}
(jh54, jv54) = JR.call($h, ja54_0, "paint_1", [$l_graphics])
$h = jh54
jv54
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh55, jv55) = JR.call($h, this, "paintDots_1", [$l_graphics])
$h = jh55
jv55
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_MiniMapLayer_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_MiniMapLayer_2 = |jh0, this, jargs| {
var $h = jh0
var $l_geographicMapInterface = JR.arg(jargs, 0)
var $l_viewPosition = JR.arg(jargs, 1)
_ = {
ja66_2 = [{
ja57_0 = {
(jh56, jv56) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh56
jv56
}
(jh57, jv57) = JR.get_field($h, ja57_0, "EMPTY_STRING")
$h = jh57
jv57
}, {
ja65_1 = [{
ja60_0 = {
(jh58, jv58) = JR.call_static($h, "PointFactory", "getInstance_0", [])
$h = jh58
jv58
}
ja60_2 = [JI(0), {
(jh59, jv59) = JR.call($h, $l_viewPosition, "getY_0", [])
$h = jh59
jv59
}]
(jh60, jv60) = JR.call($h, ja60_0, "createXY_2", ja60_2)
$h = jh60
jv60
}, {
ja62_0 = {
(jh61, jv61) = JR.call($h, $l_geographicMapInterface, "getAllBinaryTiledLayer_0", [])
$h = jh61
jv61
}
(jh62, jv62) = JR.call($h, ja62_0, "getWidth_0", [])
$h = jh62
jv62
}, {
ja64_0 = {
(jh63, jv63) = JR.call($h, $l_geographicMapInterface, "getAllBinaryTiledLayer_0", [])
$h = jh63
jv63
}
(jh64, jv64) = JR.call($h, ja64_0, "getHeight_0", [])
$h = jh64
jv64
}]
(jh65, jv65) = JR.new($h, "Rectangle", ja65_1)
$h = jh65
jv65
}, $l_viewPosition]
(jh66, jv66) = JR.super_init($h, "AllBinaryLayer", this, ja66_2)
$h = jh66
jv66
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh67, jv67) = jf_MiniMapLayer($h, this)
$h = jh67
jv67
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja69_2 = {
(jh68, jv68) = JR.call($h, $l_geographicMapInterface, "getAllBinaryTiledLayer_0", [])
$h = jh68
jv68
}
(jh69, jv69) = JR.set_field($h, this, "allBinaryTiledLayer", ja69_2)
$h = jh69
jv69
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja71_2 = {
(jh70, jv70) = JR.call($h, $l_geographicMapInterface, "getGeographicMapCellPositionFactory_0", [])
$h = jh70
jv70
}
(jh71, jv71) = JR.set_field($h, this, "geographicMapCellPositionFactory", ja71_2)
$h = jh71
jv71
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja79_2 = {
ja78_1 = [{
ja73_0 = {
(jh72, jv72) = JR.get_field($h, this, "allBinaryTiledLayer")
$h = jh72
jv72
}
(jh73, jv73) = JR.call($h, ja73_0, "getCellWidth_0", [])
$h = jh73
jv73
}, {
ja75_0 = {
(jh74, jv74) = JR.get_field($h, this, "allBinaryTiledLayer")
$h = jh74
jv74
}
(jh75, jv75) = JR.call($h, ja75_0, "getCellHeight_0", [])
$h = jh75
jv75
}, {
ja77_0 = {
(jh76, jv76) = JR.call_static($h, "BasicColorFactory", "getInstance_0", [])
$h = jh76
jv76
}
(jh77, jv77) = JR.get_field($h, ja77_0, "WHITE")
$h = jh77
jv77
}]
(jh78, jv78) = JR.new($h, "CircleFilledAnimation", ja78_1)
$h = jh78
jv78
}
(jh79, jv79) = JR.set_field($h, this, "animationInterface", ja79_2)
$h = jh79
jv79
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja81_2 = {
(jh80, jv80) = JR.new($h, "BasicArrayListD", [])
$h = jh80
jv80
}
(jh81, jv81) = JR.set_field($h, this, "list", ja81_2)
$h = jh81
jv81
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja83_2 = {
(jh82, jv82) = JR.new($h, "BasicArrayListD", [])
$h = jh82
jv82
}
(jh83, jv83) = JR.set_field($h, this, "basicColorList", ja83_2)
$h = jh83
jv83
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja85_2 = {
(jh84, jv84) = JR.new($h, "BasicArrayListD", [])
$h = jh84
jv84
}
(jh85, jv85) = JR.set_field($h, this, "positionList", ja85_2)
$h = jh85
jv85
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja87_0 = {
(jh86, jv86) = JR.call_static($h, "GeographicMapCellPositionEventHandler", "getInstance_0", [])
$h = jh86
jv86
}
(jh87, jv87) = JR.call($h, ja87_0, "addListener_1", [this])
$h = jh87
jv87
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh88, jv88) = JR.call($h, this, "init_0", [])
$h = jh88
jv88
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "MiniMapLayer",
            java: "org.allbinary.game.layer.geographic.map.MiniMapLayer",
            sup: "AllBinaryLayer",
            ifaces: ["GeographicMapCellPositionEventListenerInterface"],
            iface: Bool.False,
            fields: [("allBinaryTiledLayer", JNull), ("geographicMapCellPositionFactory", JNull), ("list", JNull), ("basicColorList", JNull), ("positionList", JNull), ("animationInterface", JNull)],
            statics: [],
            methods: [
                JR.m("init_0", [], Bool.False, jm_MiniMapLayer_init_0), 
                JR.m("onEvent_1", ["AllBinaryEventObject"], Bool.False, jm_MiniMapLayer_onEvent_1), 
                JR.m("onRemoveGeographicMapCellPositionEvent_1", ["GeographicMapCellPositionEvent"], Bool.False, jm_MiniMapLayer_onRemoveGeographicMapCellPositionEvent_1), 
                JR.m("onGeographicMapCellPositionEvent_1", ["GeographicMapCellPositionEvent"], Bool.False, jm_MiniMapLayer_onGeographicMapCellPositionEvent_1), 
                JR.m("paintDots_1", ["Graphics"], Bool.False, jm_MiniMapLayer_paintDots_1), 
                JR.m("paint_1", ["Graphics"], Bool.False, jm_MiniMapLayer_paint_1), 
                JR.m("jinit_2", ["BasicGeographicMap", "ViewPositionBase"], Bool.False, jinit_MiniMapLayer_2)],
            init: jf_MiniMapLayer,
            clinit: jc_MiniMapLayer,
        }),
    ]
}

