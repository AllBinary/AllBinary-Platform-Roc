# Generated Code Do Not Modify
# package org.allbinary.game.input.form
import JR exposing [JV, Heap, JClass]

JcVisibleCellPositionsSingleton := [].{

    # class VisibleCellPositionsSingleton

    jf_VisibleCellPositionsSingleton : Heap, JV -> (Heap, JV)
    jf_VisibleCellPositionsSingleton = |jh0, this| {
var $h = jh0
_ = {
ja3_2 = {
ja2_0 = {
(jh1, jv1) = JR.call_static($h, "NullUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.get_field($h, ja2_0, "NULL_SHORT_ARRAY_ARRAY")
$h = jh2
jv2
}
(jh3, jv3) = JR.set_field($h, this, "stationaryVisibleCellPositions", ja3_2)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja6_2 = {
ja5_0 = {
(jh4, jv4) = JR.call_static($h, "NullUtil", "getInstance_0", [])
$h = jh4
jv4
}
(jh5, jv5) = JR.get_field($h, ja5_0, "NULL_SHORT_ARRAY_ARRAY")
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "visibleCellPositions", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja9_2 = {
ja8_0 = {
(jh7, jv7) = JR.call_static($h, "NullUtil", "getInstance_0", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.get_field($h, ja8_0, "NULL_SHORT_ARRAY_ARRAY")
$h = jh8
jv8
}
(jh9, jv9) = JR.set_field($h, this, "currentlyVisibleCellPositions", ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja11_2 = {
(jh10, jv10) = JR.new($h, "SimpleTiledLayer", [JI(0), JI(0), JI(0), JI(0)])
$h = jh10
jv10
}
(jh11, jv11) = JR.set_field($h, this, "ALL_VISIBLE_TILEDLAYER", ja11_2)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja13_2 = {
(jh12, jv12) = JR.get_field($h, this, "ALL_VISIBLE_TILEDLAYER")
$h = jh12
jv12
}
(jh13, jv13) = JR.set_field($h, this, "simpleTiledLayer", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja15_2 = {
(jh14, jv14) = JR.get_field($h, this, "ALL_VISIBLE_TILEDLAYER")
$h = jh14
jv14
}
(jh15, jv15) = JR.set_field($h, this, "paintSimpleTiledLayer", ja15_2)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_VisibleCellPositionsSingleton : Heap, JV -> (Heap, JV)
    jc_VisibleCellPositionsSingleton = |jh0, _jthis| {
var $h = jh0
_ = {
ja17_2 = {
(jh16, jv16) = JR.new($h, "VisibleCellPositionsSingleton", [])
$h = jh16
jv16
}
(jh17, jv17) = JR.set_static($h, "VisibleCellPositionsSingleton", "instance", ja17_2)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_VisibleCellPositionsSingleton_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_VisibleCellPositionsSingleton_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN69905 = {
(jh18, jv18) = JR.get_static($h, "VisibleCellPositionsSingleton", "instance")
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69905)
    }

    jm_VisibleCellPositionsSingleton_init_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_VisibleCellPositionsSingleton_init_1 = |jh0, this, jargs| {
var $h = jh0
var $l_simpleTiledLayer = JR.arg(jargs, 0)
_ = {
ja20_2 = {
(jh19, jv19) = JR.get_field($h, this, "ALL_VISIBLE_TILEDLAYER")
$h = jh19
jv19
}
(jh20, jv20) = JR.set_field($h, this, "paintSimpleTiledLayer", ja20_2)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh21, jv21) = JR.set_field($h, this, "currentIndex", JR.as_i(JI(0)))
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_rows = JR.as_i({
(jh22, jv22) = JR.call($h, $l_simpleTiledLayer, "getRows_0", [])
$h = jh22
jv22
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_columns = JR.as_i({
(jh23, jv23) = JR.call($h, $l_simpleTiledLayer, "getColumns_0", [])
$h = jh23
jv23
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja25_2 = {
(jh24, jv24) = JR.new_array($h, "S", 2, [$l_rows, $l_columns])
$h = jh24
jv24
}
(jh25, jv25) = JR.set_field($h, this, "stationaryVisibleCellPositions", ja25_2)
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja27_2 = {
(jh26, jv26) = JR.new_array($h, "S", 2, [$l_rows, $l_columns])
$h = jh26
jv26
}
(jh27, jv27) = JR.set_field($h, this, "visibleCellPositions", ja27_2)
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja29_2 = {
(jh28, jv28) = JR.new_array($h, "S", 2, [$l_rows, $l_columns])
$h = jh28
jv28
}
(jh29, jv29) = JR.set_field($h, this, "currentlyVisibleCellPositions", ja29_2)
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh30, jv30) = JR.call($h, this, "setSimpleTiledLayer_1", [$l_simpleTiledLayer])
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_VisibleCellPositionsSingleton_onEvent_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_VisibleCellPositionsSingleton_onEvent_1 = |jh0, this, jargs| {
var $h = jh0
var $l_eventObject = JR.arg(jargs, 0)
_ = {
ja33_2 = [{
ja32_0 = {
(jh31, jv31) = JR.call_static($h, "EventStrings", "getInstance_0", [])
$h = jh31
jv31
}
(jh32, jv32) = JR.get_field($h, ja32_0, "PERFORMANCE_MESSAGE")
$h = jh32
jv32
}, this]
(jh33, jv33) = JR.call_static($h, "ForcedLogUtil", "log_2", ja33_2)
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_VisibleCellPositionsSingleton_onBuildingEvent_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_VisibleCellPositionsSingleton_onBuildingEvent_1 = |jh0, this, jargs| {
var $h = jh0
var $l_event = JR.arg(jargs, 0)
_ = {
ja35_2 = {
(jh34, jv34) = JR.get_field($h, this, "simpleTiledLayer")
$h = jh34
jv34
}
(jh35, jv35) = JR.set_field($h, this, "paintSimpleTiledLayer", ja35_2)
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_VisibleCellPositionsSingleton_onMoveEvent_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_VisibleCellPositionsSingleton_onMoveEvent_1 = |jh0, this, jargs| {
var $h = jh0
var $l_scrollMapEvent = JR.arg(jargs, 0)
_ = {
ja38_2 = [{
(jh36, jv36) = JR.call($h, $l_scrollMapEvent, "getDx_0", [])
$h = jh36
jv36
}, {
(jh37, jv37) = JR.call($h, $l_scrollMapEvent, "getDy_0", [])
$h = jh37
jv37
}]
(jh38, jv38) = JR.call($h, this, "move_2", ja38_2)
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_VisibleCellPositionsSingleton_addStationaryCellPositions_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_VisibleCellPositionsSingleton_addStationaryCellPositions_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_list = JR.arg(jargs, 0)
_ = {
var $l_index = JR.as_i(JR.sub({
(jh39, jv39) = JR.call($h, $l_list, "size_0", [])
$h = jh39
jv39
}, JI(1)))
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
if !JR.truth(JR.ge($l_index, JI(0))) {
break
}
var $l_cellPosition = {
(jh40, jv40) = JR.call($h, $l_list, "get_1", [$l_index])
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja50_0 = {
ja43_0 = {
(jh41, jv41) = JR.get_field($h, this, "stationaryVisibleCellPositions")
$h = jh41
jv41
}
ja43_1 = {
(jh42, jv42) = JR.call($h, $l_cellPosition, "getRow_0", [])
$h = jh42
jv42
}
(jh43, jv43) = JR.aget($h, ja43_0, ja43_1)
$h = jh43
jv43
}
ja50_1 = {
(jh44, jv44) = JR.call($h, $l_cellPosition, "getColumn_0", [])
$h = jh44
jv44
}
ja50_2 = JR.inc({
ja49_0 = {
ja47_0 = {
(jh45, jv45) = JR.get_field($h, this, "stationaryVisibleCellPositions")
$h = jh45
jv45
}
ja47_1 = {
(jh46, jv46) = JR.call($h, $l_cellPosition, "getRow_0", [])
$h = jh46
jv46
}
(jh47, jv47) = JR.aget($h, ja47_0, ja47_1)
$h = jh47
jv47
}
ja49_1 = {
(jh48, jv48) = JR.call($h, $l_cellPosition, "getColumn_0", [])
$h = jh48
jv48
}
(jh49, jv49) = JR.aget($h, ja49_0, ja49_1)
$h = jh49
jv49
})
(jh50, jv50) = JR.aset($h, ja50_0, ja50_1, ja50_2)
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.dec($l_index)
}
if $jj == 2226 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jm_VisibleCellPositionsSingleton_removeStationaryCellPositions_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_VisibleCellPositionsSingleton_removeStationaryCellPositions_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_list = JR.arg(jargs, 0)
_ = {
var $l_index = JR.as_i(JR.sub({
(jh51, jv51) = JR.call($h, $l_list, "size_0", [])
$h = jh51
jv51
}, JI(1)))
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
if !JR.truth(JR.ge($l_index, JI(0))) {
break
}
var $l_cellPosition = {
(jh52, jv52) = JR.call($h, $l_list, "get_1", [$l_index])
$h = jh52
jv52
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja62_0 = {
ja55_0 = {
(jh53, jv53) = JR.get_field($h, this, "stationaryVisibleCellPositions")
$h = jh53
jv53
}
ja55_1 = {
(jh54, jv54) = JR.call($h, $l_cellPosition, "getRow_0", [])
$h = jh54
jv54
}
(jh55, jv55) = JR.aget($h, ja55_0, ja55_1)
$h = jh55
jv55
}
ja62_1 = {
(jh56, jv56) = JR.call($h, $l_cellPosition, "getColumn_0", [])
$h = jh56
jv56
}
ja62_2 = JR.dec({
ja61_0 = {
ja59_0 = {
(jh57, jv57) = JR.get_field($h, this, "stationaryVisibleCellPositions")
$h = jh57
jv57
}
ja59_1 = {
(jh58, jv58) = JR.call($h, $l_cellPosition, "getRow_0", [])
$h = jh58
jv58
}
(jh59, jv59) = JR.aget($h, ja59_0, ja59_1)
$h = jh59
jv59
}
ja61_1 = {
(jh60, jv60) = JR.call($h, $l_cellPosition, "getColumn_0", [])
$h = jh60
jv60
}
(jh61, jv61) = JR.aget($h, ja61_0, ja61_1)
$h = jh61
jv61
})
(jh62, jv62) = JR.aset($h, ja62_0, ja62_1, ja62_2)
$h = jh62
jv62
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.dec($l_index)
}
if $jj == 2360 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jm_VisibleCellPositionsSingleton_update_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_VisibleCellPositionsSingleton_update_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
jcN71616 = JR.eq({
(jh63, jv63) = JR.get_field($h, this, "currentIndex")
$h = jh63
jv63
}, JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71616) {
var $l_temp = {
(jh64, jv64) = JR.get_field($h, this, "currentlyVisibleCellPositions")
$h = jh64
jv64
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja66_2 = {
(jh65, jv65) = JR.get_field($h, this, "visibleCellPositions")
$h = jh65
jv65
}
(jh66, jv66) = JR.set_field($h, this, "currentlyVisibleCellPositions", ja66_2)
$h = jh66
jv66
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh67, jv67) = JR.set_field($h, this, "visibleCellPositions", $l_temp)
$h = jh67
jv67
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i(JR.sub({
ja69_0 = {
(jh68, jv68) = JR.get_field($h, this, "visibleCellPositions")
$h = jh68
jv68
}
(jh69, jv69) = JR.alen($h, ja69_0)
$h = jh69
jv69
}, JI(1)))
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
if !JR.truth(JR.ge($l_index, JI(0))) {
break
}
_ = {
var $l_index2 = JR.as_i(JR.sub({
ja72_0 = {
ja71_0 = {
(jh70, jv70) = JR.get_field($h, this, "visibleCellPositions")
$h = jh70
jv70
}
(jh71, jv71) = JR.aget($h, ja71_0, JI(0))
$h = jh71
jv71
}
(jh72, jv72) = JR.alen($h, ja72_0)
$h = jh72
jv72
}, JI(1)))
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
if !JR.truth(JR.ge($l_index2, JI(0))) {
break
}
_ = {
ja78_0 = {
ja74_0 = {
(jh73, jv73) = JR.get_field($h, this, "visibleCellPositions")
$h = jh73
jv73
}
(jh74, jv74) = JR.aget($h, ja74_0, $l_index)
$h = jh74
jv74
}
ja78_1 = $l_index2
ja78_2 = {
ja77_0 = {
ja76_0 = {
(jh75, jv75) = JR.get_field($h, this, "stationaryVisibleCellPositions")
$h = jh75
jv75
}
(jh76, jv76) = JR.aget($h, ja76_0, $l_index)
$h = jh76
jv76
}
(jh77, jv77) = JR.aget($h, ja77_0, $l_index2)
$h = jh77
jv77
}
(jh78, jv78) = JR.aset($h, ja78_0, ja78_1, ja78_2)
$h = jh78
jv78
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index2 = JR.dec($l_index2)
}
if $jj == 2572 {
$jj = 0
}
if $jj != 0 {
break
}
{}
}
$l_index = JR.dec($l_index)
}
if $jj == 2566 {
$jj = 0
}
{}
}
}
_ = {
ja80_2 = JR.inc({
(jh79, jv79) = JR.get_field($h, this, "currentIndex")
$h = jh79
jv79
})
(jh80, jv80) = JR.set_field($h, this, "currentIndex", ja80_2)
$h = jh80
jv80
}
if JR.pend($h) {
return ($h, JNull)
}
jcN72052 = JR.gt({
(jh81, jv81) = JR.get_field($h, this, "currentIndex")
$h = jh81
jv81
}, JI(10))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72052) {
_ = {
(jh82, jv82) = JR.set_field($h, this, "currentIndex", JR.as_i(JI(0)))
$h = jh82
jv82
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_VisibleCellPositionsSingleton_shouldProcess_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_VisibleCellPositionsSingleton_shouldProcess_0 = |jh0, this, jargs| {
var $h = jh0
jcN72136 = JR.eq({
(jh83, jv83) = JR.get_field($h, this, "currentIndex")
$h = jh83
jv83
}, JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72136) {
return ($h, JZ(Bool.True))
} else {
return ($h, JZ(Bool.False))
}
($h, JNull)
    }

    jm_VisibleCellPositionsSingleton_addCellPositions_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_VisibleCellPositionsSingleton_addCellPositions_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_list = JR.arg(jargs, 0)
_ = {
var $l_index = JR.as_i(JR.sub({
(jh84, jv84) = JR.call($h, $l_list, "size_0", [])
$h = jh84
jv84
}, JI(1)))
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
if !JR.truth(JR.ge($l_index, JI(0))) {
break
}
var $l_cellPosition = {
(jh85, jv85) = JR.call($h, $l_list, "get_1", [$l_index])
$h = jh85
jv85
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja95_0 = {
ja88_0 = {
(jh86, jv86) = JR.get_field($h, this, "visibleCellPositions")
$h = jh86
jv86
}
ja88_1 = {
(jh87, jv87) = JR.call($h, $l_cellPosition, "getRow_0", [])
$h = jh87
jv87
}
(jh88, jv88) = JR.aget($h, ja88_0, ja88_1)
$h = jh88
jv88
}
ja95_1 = {
(jh89, jv89) = JR.call($h, $l_cellPosition, "getColumn_0", [])
$h = jh89
jv89
}
ja95_2 = JR.inc({
ja94_0 = {
ja92_0 = {
(jh90, jv90) = JR.get_field($h, this, "visibleCellPositions")
$h = jh90
jv90
}
ja92_1 = {
(jh91, jv91) = JR.call($h, $l_cellPosition, "getRow_0", [])
$h = jh91
jv91
}
(jh92, jv92) = JR.aget($h, ja92_0, ja92_1)
$h = jh92
jv92
}
ja94_1 = {
(jh93, jv93) = JR.call($h, $l_cellPosition, "getColumn_0", [])
$h = jh93
jv93
}
(jh94, jv94) = JR.aget($h, ja94_0, ja94_1)
$h = jh94
jv94
})
(jh95, jv95) = JR.aset($h, ja95_0, ja95_1, ja95_2)
$h = jh95
jv95
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.dec($l_index)
}
if $jj == 2802 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jm_VisibleCellPositionsSingleton_isVisible_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_VisibleCellPositionsSingleton_isVisible_1 = |jh0, this, jargs| {
var $h = jh0
var $l_cellPosition = JR.arg(jargs, 0)
jcN72478 = JR.gt({
ja100_0 = {
ja98_0 = {
(jh96, jv96) = JR.get_field($h, this, "visibleCellPositions")
$h = jh96
jv96
}
ja98_1 = {
(jh97, jv97) = JR.call($h, $l_cellPosition, "getRow_0", [])
$h = jh97
jv97
}
(jh98, jv98) = JR.aget($h, ja98_0, ja98_1)
$h = jh98
jv98
}
ja100_1 = {
(jh99, jv99) = JR.call($h, $l_cellPosition, "getColumn_0", [])
$h = jh99
jv99
}
(jh100, jv100) = JR.aget($h, ja100_0, ja100_1)
$h = jh100
jv100
}, JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72478) {
return ($h, JZ(Bool.True))
} else {
return ($h, JZ(Bool.False))
}
($h, JNull)
    }

    jm_VisibleCellPositionsSingleton_move_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_VisibleCellPositionsSingleton_move_2 = |jh0, this, jargs| {
var $h = jh0
var $l_dx = JR.as_i(JR.arg(jargs, 0))
var $l_dy = JR.as_i(JR.arg(jargs, 1))
_ = {
ja102_0 = {
(jh101, jv101) = JR.call($h, this, "getSimpleTiledLayer_0", [])
$h = jh101
jv101
}
(jh102, jv102) = JR.call($h, ja102_0, "moveDXY_2", [$l_dx, $l_dy])
$h = jh102
jv102
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_VisibleCellPositionsSingleton_paint_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_VisibleCellPositionsSingleton_paint_1 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
_ = {
ja105_0 = {
(jh103, jv103) = JR.get_field($h, this, "paintSimpleTiledLayer")
$h = jh103
jv103
}
ja105_2 = [$l_graphics, {
(jh104, jv104) = JR.get_field($h, this, "currentlyVisibleCellPositions")
$h = jh104
jv104
}]
(jh105, jv105) = JR.call($h, ja105_0, "paint_2", ja105_2)
$h = jh105
jv105
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_VisibleCellPositionsSingleton_setSimpleTiledLayer_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_VisibleCellPositionsSingleton_setSimpleTiledLayer_1 = |jh0, this, jargs| {
var $h = jh0
var $l_simpleTiledLayer = JR.arg(jargs, 0)
_ = {
(jh106, jv106) = JR.set_field($h, this, "simpleTiledLayer", $l_simpleTiledLayer)
$h = jh106
jv106
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_VisibleCellPositionsSingleton_getSimpleTiledLayer_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_VisibleCellPositionsSingleton_getSimpleTiledLayer_0 = |jh0, this, jargs| {
var $h = jh0
jrN72881 = {
(jh107, jv107) = JR.get_field($h, this, "simpleTiledLayer")
$h = jh107
jv107
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72881)
    }

    jinit_VisibleCellPositionsSingleton_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_VisibleCellPositionsSingleton_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh108, jv108) = JR.super_init($h, "Object", this, [])
$h = jh108
jv108
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh109, jv109) = jf_VisibleCellPositionsSingleton($h, this)
$h = jh109
jv109
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja111_0 = {
(jh110, jv110) = JR.call_static($h, "LocalPlayerBuildingEventHandler", "getInstance_0", [])
$h = jh110
jv110
}
(jh111, jv111) = JR.call($h, ja111_0, "addListenerInterface_1", [this])
$h = jh111
jv111
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja113_0 = {
(jh112, jv112) = JR.call_static($h, "ScrollMapEventHandler", "getInstance_0", [])
$h = jh112
jv112
}
(jh113, jv113) = JR.call($h, ja113_0, "addListenerInterface_1", [this])
$h = jh113
jv113
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "VisibleCellPositionsSingleton",
            java: "org.allbinary.game.input.form.VisibleCellPositionsSingleton",
            sup: "Object",
            ifaces: ["BuildingEventListenerInterface", "ScrollMapEventListenerInterface"],
            iface: Bool.False,
            fields: [("stationaryVisibleCellPositions", JNull), ("visibleCellPositions", JNull), ("currentlyVisibleCellPositions", JNull), ("ALL_VISIBLE_TILEDLAYER", JNull), ("simpleTiledLayer", JNull), ("paintSimpleTiledLayer", JNull), ("currentIndex", JI(0))],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_VisibleCellPositionsSingleton_getInstance_0), 
                JR.m("init_1", ["SimpleTiledLayer"], Bool.False, jm_VisibleCellPositionsSingleton_init_1), 
                JR.m("onEvent_1", ["AllBinaryEventObject"], Bool.False, jm_VisibleCellPositionsSingleton_onEvent_1), 
                JR.m("onBuildingEvent_1", ["RTSLayerEvent"], Bool.False, jm_VisibleCellPositionsSingleton_onBuildingEvent_1), 
                JR.m("onMoveEvent_1", ["ScrollMapEvent"], Bool.False, jm_VisibleCellPositionsSingleton_onMoveEvent_1), 
                JR.m("addStationaryCellPositions_1", ["BasicArrayList"], Bool.False, jm_VisibleCellPositionsSingleton_addStationaryCellPositions_1), 
                JR.m("removeStationaryCellPositions_1", ["BasicArrayList"], Bool.False, jm_VisibleCellPositionsSingleton_removeStationaryCellPositions_1), 
                JR.m("update_0", [], Bool.False, jm_VisibleCellPositionsSingleton_update_0), 
                JR.m("shouldProcess_0", [], Bool.False, jm_VisibleCellPositionsSingleton_shouldProcess_0), 
                JR.m("addCellPositions_1", ["BasicArrayList"], Bool.False, jm_VisibleCellPositionsSingleton_addCellPositions_1), 
                JR.m("isVisible_1", ["CellPosition"], Bool.False, jm_VisibleCellPositionsSingleton_isVisible_1), 
                JR.m("move_2", ["int", "int"], Bool.False, jm_VisibleCellPositionsSingleton_move_2), 
                JR.m("paint_1", ["Graphics"], Bool.False, jm_VisibleCellPositionsSingleton_paint_1), 
                JR.m("setSimpleTiledLayer_1", ["SimpleTiledLayer"], Bool.False, jm_VisibleCellPositionsSingleton_setSimpleTiledLayer_1), 
                JR.m("getSimpleTiledLayer_0", [], Bool.False, jm_VisibleCellPositionsSingleton_getSimpleTiledLayer_0), 
                JR.m("jinit_0", [], Bool.False, jinit_VisibleCellPositionsSingleton_0)],
            init: jf_VisibleCellPositionsSingleton,
            clinit: jc_VisibleCellPositionsSingleton,
        }),
    ]
}

