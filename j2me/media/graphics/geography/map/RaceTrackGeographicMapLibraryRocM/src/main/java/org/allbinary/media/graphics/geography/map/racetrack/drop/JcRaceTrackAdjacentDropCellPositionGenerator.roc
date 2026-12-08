# Generated Code Do Not Modify
# package org.allbinary.media.graphics.geography.map.racetrack.drop
import JR exposing [JV, Heap, JClass]

JcRaceTrackAdjacentDropCellPositionGenerator := [].{

    # class RaceTrackAdjacentDropCellPositionGenerator

    jf_RaceTrackAdjacentDropCellPositionGenerator : Heap, JV -> (Heap, JV)
    jf_RaceTrackAdjacentDropCellPositionGenerator = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LayerCoveringCellPositionsUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "layerCoveringCellPositionsUtil", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja4_2 = {
(jh3, jv3) = JR.call_static($h, "GroupCommonFactory", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "groupCommonFactory", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja6_2 = {
(jh5, jv5) = JR.new_array($h, "L", 1, [JI(4)])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "surroundingCellPositions", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja9_2 = {
ja8_0 = {
(jh7, jv7) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.call($h, ja8_0, "createHashtable_0", [])
$h = jh8
jv8
}
(jh9, jv9) = JR.set_field($h, this, "hashtable", ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja11_2 = {
(jh10, jv10) = JR.call_static($h, "GeographicMapDirectionUtil", "getInstance_0", [])
$h = jh10
jv10
}
(jh11, jv11) = JR.set_field($h, this, "geographicMapDirectionUtil", ja11_2)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_RaceTrackAdjacentDropCellPositionGenerator : Heap, JV -> (Heap, JV)
    jc_RaceTrackAdjacentDropCellPositionGenerator = |jh0, _jthis| {
var $h = jh0
_ = {
ja13_2 = {
(jh12, jv12) = JR.new($h, "RaceTrackAdjacentDropCellPositionGenerator", [])
$h = jh12
jv12
}
(jh13, jv13) = JR.set_static($h, "RaceTrackAdjacentDropCellPositionGenerator", "SINGLETON", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_RaceTrackAdjacentDropCellPositionGenerator_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RaceTrackAdjacentDropCellPositionGenerator_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN74671 = {
(jh14, jv14) = JR.get_static($h, "RaceTrackAdjacentDropCellPositionGenerator", "SINGLETON")
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN74671)
    }

    jm_RaceTrackAdjacentDropCellPositionGenerator_getFirstNonRoadAdjacentCellPosition_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RaceTrackAdjacentDropCellPositionGenerator_getFirstNonRoadAdjacentCellPosition_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_column = JR.as_i(JR.arg(jargs, 0))
var $l_row = JR.as_i(JR.arg(jargs, 1))
var $l_nonRoadGeographicMapCellPosition = {
(jh15, jv15) = JR.get_static($h, "SimpleGeographicMapCellPositionFactory", "NULL_GEOGRAPHIC_MAP_CELL_POSITION")
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_geographicMapCellPositionFactory = {
ja17_0 = {
(jh16, jv16) = JR.get_inherited($h, this, "RaceTrackAdjacentDropCellPositionGenerator", "raceTrackGeographicMap")
$h = jh16
jv16
}
(jh17, jv17) = JR.call($h, ja17_0, "getGeographicMapCellPositionFactory_0", [])
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja20_0 = {
(jh18, jv18) = JR.get_field($h, this, "surroundingCellPositions")
$h = jh18
jv18
}
ja20_1 = JI(0)
ja20_2 = {
(jh19, jv19) = JR.call($h, $l_geographicMapCellPositionFactory, "getAt_2", [$l_column, JR.sub($l_row, JI(1))])
$h = jh19
jv19
}
(jh20, jv20) = JR.aset($h, ja20_0, ja20_1, ja20_2)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja23_0 = {
(jh21, jv21) = JR.get_field($h, this, "surroundingCellPositions")
$h = jh21
jv21
}
ja23_1 = JI(1)
ja23_2 = {
(jh22, jv22) = JR.call($h, $l_geographicMapCellPositionFactory, "getAt_2", [$l_column, JR.add($l_row, JI(1))])
$h = jh22
jv22
}
(jh23, jv23) = JR.aset($h, ja23_0, ja23_1, ja23_2)
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja26_0 = {
(jh24, jv24) = JR.get_field($h, this, "surroundingCellPositions")
$h = jh24
jv24
}
ja26_1 = JI(2)
ja26_2 = {
(jh25, jv25) = JR.call($h, $l_geographicMapCellPositionFactory, "getAt_2", [JR.sub($l_column, JI(1)), $l_row])
$h = jh25
jv25
}
(jh26, jv26) = JR.aset($h, ja26_0, ja26_1, ja26_2)
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja29_0 = {
(jh27, jv27) = JR.get_field($h, this, "surroundingCellPositions")
$h = jh27
jv27
}
ja29_1 = JI(3)
ja29_2 = {
(jh28, jv28) = JR.call($h, $l_geographicMapCellPositionFactory, "getAt_2", [JR.add($l_column, JI(1)), $l_row])
$h = jh28
jv28
}
(jh29, jv29) = JR.aset($h, ja29_0, ja29_1, ja29_2)
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_baseRaceTrackGeographicMap = {
(jh30, jv30) = JR.get_inherited($h, this, "RaceTrackAdjacentDropCellPositionGenerator", "raceTrackGeographicMap")
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_raceTrackGeographicMapCellTypeFactory = {
(jh31, jv31) = JR.call($h, $l_baseRaceTrackGeographicMap, "getGeographicMapCellTypeFactory_0", [])
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_geographicMapCellPosition = JNull
var $l_raceTrackGeographicMapCellType = JNull
_ = {
var $l_index = JR.as_i({
ja33_0 = {
(jh32, jv32) = JR.get_field($h, this, "surroundingCellPositions")
$h = jh32
jv32
}
(jh33, jv33) = JR.alen($h, ja33_0)
$h = jh33
jv33
})
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
if !JR.truth(JR.ge({
$l_index = JR.dec($l_index)
$l_index
}, JI(0))) {
break
}
$l_geographicMapCellPosition = {
ja35_0 = {
(jh34, jv34) = JR.get_field($h, this, "surroundingCellPositions")
$h = jh34
jv34
}
(jh35, jv35) = JR.aget($h, ja35_0, $l_index)
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
$l_raceTrackGeographicMapCellType = {
ja37_0 = {
(jh36, jv36) = JR.get_inherited($h, this, "RaceTrackAdjacentDropCellPositionGenerator", "raceTrackGeographicMap")
$h = jh36
jv36
}
(jh37, jv37) = JR.call($h, ja37_0, "getCellTypeAt_1", [$l_geographicMapCellPosition])
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
jcN75577 = JR.not({
(jh38, jv38) = JR.call($h, $l_raceTrackGeographicMapCellTypeFactory, "isPath_1", [$l_raceTrackGeographicMapCellType])
$h = jh38
jv38
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN75577) {
$l_nonRoadGeographicMapCellPosition = $l_geographicMapCellPosition
break
}
}
if $jj == 3696 {
$jj = 0
}
{}
}
return ($h, $l_nonRoadGeographicMapCellPosition)
    }

    jm_RaceTrackAdjacentDropCellPositionGenerator_update_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RaceTrackAdjacentDropCellPositionGenerator_update_2 = |jh0, this, jargs| {
var $h = jh0
var $l_allBinaryGameLayerManager = JR.arg(jargs, 0)
var $l_geographicMapInterface = JR.arg(jargs, 1)
_ = {
ja41_0 = {
(jh39, jv39) = JR.get_field($h, this, "hashtable")
$h = jh39
jv39
}
ja41_2 = [{
(jh40, jv40) = JR.get_static($h, "AllBinaryGameLayerManager", "ID")
$h = jh40
jv40
}, $l_allBinaryGameLayerManager]
(jh41, jv41) = JR.call($h, ja41_0, "put_2", ja41_2)
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh42, jv42) = JR.call_super($h, "RaceTrackDropCellPositionGenerator", this, "update_2", [$l_allBinaryGameLayerManager, $l_geographicMapInterface])
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_RaceTrackAdjacentDropCellPositionGenerator_drop_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RaceTrackAdjacentDropCellPositionGenerator_drop_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_allBinaryLayerManager = JR.arg(jargs, 0)
var $l_index = JR.as_i(JR.arg(jargs, 1))
var $l_geographicMapCellPosition = {
ja44_0 = {
(jh43, jv43) = JR.get_inherited($h, this, "RaceTrackAdjacentDropCellPositionGenerator", "list")
$h = jh43
jv43
}
(jh44, jv44) = JR.call($h, ja44_0, "get_1", [$l_index])
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_randomGeographicMapCellPosition = {
ja47_2 = [{
(jh45, jv45) = JR.call($h, $l_geographicMapCellPosition, "getColumn_0", [])
$h = jh45
jv45
}, {
(jh46, jv46) = JR.call($h, $l_geographicMapCellPosition, "getRow_0", [])
$h = jh46
jv46
}]
(jh47, jv47) = JR.call($h, this, "getFirstNonRoadAdjacentCellPosition_2", ja47_2)
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.eq($l_randomGeographicMapCellPosition, JNull)) {
return ($h, JNull)
}
var $l_dropCellPositionHistory = {
(jh48, jv48) = JR.call_static($h, "DropCellPositionHistory", "getInstance_0", [])
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, JNull)
}
jcN76363 = JR.not({
(jh49, jv49) = JR.call($h, $l_dropCellPositionHistory, "isCellPositionWithDrop_1", [$l_geographicMapCellPosition])
$h = jh49
jv49
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN76363) {
var $l_direction = {
ja51_0 = {
(jh50, jv50) = JR.get_field($h, this, "geographicMapDirectionUtil")
$h = jh50
jv50
}
(jh51, jv51) = JR.call($h, ja51_0, "getDirectionFromCellPositionToAdjacentCellPosition_2", [$l_randomGeographicMapCellPosition, $l_geographicMapCellPosition])
$h = jh51
jv51
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_objectCanBeNull = {
ja55_0 = {
(jh52, jv52) = JR.get_field($h, this, "hashtable")
$h = jh52
jv52
}
ja55_2 = [{
ja54_0 = {
(jh53, jv53) = JR.get_field($h, this, "groupCommonFactory")
$h = jh53
jv53
}
(jh54, jv54) = JR.get_field($h, ja54_0, "ID")
$h = jh54
jv54
}]
(jh55, jv55) = JR.call($h, ja55_0, "get_1", ja55_2)
$h = jh55
jv55
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.ne($l_objectCanBeNull, JNull)) {
} else {
_ = {
ja61_0 = {
(jh56, jv56) = JR.get_field($h, this, "hashtable")
$h = jh56
jv56
}
ja61_2 = [{
ja58_0 = {
(jh57, jv57) = JR.get_field($h, this, "groupCommonFactory")
$h = jh57
jv57
}
(jh58, jv58) = JR.get_field($h, ja58_0, "ID")
$h = jh58
jv58
}, {
ja60_0 = {
(jh59, jv59) = JR.call_static($h, "BasicGroupFactory", "getInstance_0", [])
$h = jh59
jv59
}
(jh60, jv60) = JR.get_field($h, ja60_0, "NONE_ARRAY")
$h = jh60
jv60
}]
(jh61, jv61) = JR.call($h, ja61_0, "put_2", ja61_2)
$h = jh61
jv61
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
ja65_0 = {
(jh62, jv62) = JR.get_field($h, this, "hashtable")
$h = jh62
jv62
}
ja65_2 = [{
ja64_0 = {
(jh63, jv63) = JR.call_static($h, "DirectionFactory", "getInstance_0", [])
$h = jh63
jv63
}
(jh64, jv64) = JR.get_field($h, ja64_0, "NAME")
$h = jh64
jv64
}, $l_direction]
(jh65, jv65) = JR.call($h, ja65_0, "put_2", ja65_2)
$h = jh65
jv65
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_point = {
(jh66, jv66) = JR.call($h, $l_randomGeographicMapCellPosition, "getPoint_0", [])
$h = jh66
jv66
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_x = JR.as_i({
(jh67, jv67) = JR.call($h, $l_point, "getX_0", [])
$h = jh67
jv67
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_y = JR.as_i({
(jh68, jv68) = JR.call($h, $l_point, "getY_0", [])
$h = jh68
jv68
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_z = JR.as_i({
(jh69, jv69) = JR.call($h, $l_point, "getZ_0", [])
$h = jh69
jv69
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_layerInterface = {
ja73_0 = {
ja71_0 = {
(jh70, jv70) = JR.call_static($h, "RaceTrackAdjacentDropLayerFactory", "getInstance_0", [])
$h = jh70
jv70
}
(jh71, jv71) = JR.call($h, ja71_0, "getRandomInstance_0", [])
$h = jh71
jv71
}
ja73_2 = [{
(jh72, jv72) = JR.get_field($h, this, "hashtable")
$h = jh72
jv72
}, $l_x, $l_y, $l_z]
(jh73, jv73) = JR.call($h, ja73_0, "getNextInstance_4", ja73_2)
$h = jh73
jv73
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_baseRaceTrackGeographicMap = {
(jh74, jv74) = JR.get_inherited($h, this, "RaceTrackAdjacentDropCellPositionGenerator", "raceTrackGeographicMap")
$h = jh74
jv74
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_list = {
ja77_0 = {
(jh75, jv75) = JR.get_field($h, this, "layerCoveringCellPositionsUtil")
$h = jh75
jv75
}
ja77_2 = [$l_baseRaceTrackGeographicMap, $l_randomGeographicMapCellPosition, $l_layerInterface, {
(jh76, jv76) = JR.new($h, "BasicArrayListD", [])
$h = jh76
jv76
}]
(jh77, jv77) = JR.call($h, ja77_0, "getAll_4", ja77_2)
$h = jh77
jv77
}
if JR.pend($h) {
return ($h, JNull)
}
jcN77153 = {
(jh78, jv78) = JR.call($h, $l_dropCellPositionHistory, "anyCellPositionWithDrop_1", [$l_list])
$h = jh78
jv78
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN77153) {
return ($h, JNull)
}
var $l_geographicMapCellType = JNull
_ = {
var $l_index2 = JR.as_i({
(jh79, jv79) = JR.call($h, $l_list, "size_0", [])
$h = jh79
jv79
})
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
if !JR.truth(JR.ge({
$l_index2 = JR.dec($l_index2)
$l_index2
}, JI(0))) {
break
}
$l_geographicMapCellType = {
ja82_0 = {
(jh80, jv80) = JR.get_inherited($h, this, "RaceTrackAdjacentDropCellPositionGenerator", "raceTrackGeographicMap")
$h = jh80
jv80
}
ja82_2 = [{
(jh81, jv81) = JR.call($h, $l_list, "get_1", [$l_index2])
$h = jh81
jv81
}]
(jh82, jv82) = JR.call($h, ja82_0, "getCellTypeAt_1", ja82_2)
$h = jh82
jv82
}
if JR.pend($h) {
return ($h, JNull)
}
jcN77312 = {
ja84_0 = {
(jh83, jv83) = JR.get_inherited($h, this, "RaceTrackAdjacentDropCellPositionGenerator", "raceTrackGeographicMapCellTypeFactory")
$h = jh83
jv83
}
(jh84, jv84) = JR.call($h, ja84_0, "isPath_1", [$l_geographicMapCellType])
$h = jh84
jv84
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN77312) {
return ($h, JNull)
}
}
if $jj == 4612 {
$jj = 0
}
{}
}
_ = {
(jh85, jv85) = JR.call($h, $l_dropCellPositionHistory, "addAll_2", [$l_list, $l_layerInterface])
$h = jh85
jv85
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh86, jv86) = JR.call($h, $l_allBinaryLayerManager, "append_1", [$l_layerInterface])
$h = jh86
jv86
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jinit_RaceTrackAdjacentDropCellPositionGenerator_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_RaceTrackAdjacentDropCellPositionGenerator_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh87, jv87) = JR.super_init($h, "RaceTrackDropCellPositionGenerator", this, [])
$h = jh87
jv87
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh88, jv88) = jf_RaceTrackAdjacentDropCellPositionGenerator($h, this)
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
            name: "RaceTrackAdjacentDropCellPositionGenerator",
            java: "org.allbinary.media.graphics.geography.map.racetrack.drop.RaceTrackAdjacentDropCellPositionGenerator",
            sup: "RaceTrackDropCellPositionGenerator",
            ifaces: [],
            iface: Bool.False,
            fields: [("layerCoveringCellPositionsUtil", JNull), ("groupCommonFactory", JNull), ("surroundingCellPositions", JNull), ("hashtable", JNull), ("geographicMapDirectionUtil", JNull)],
            statics: [("SINGLETON", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_RaceTrackAdjacentDropCellPositionGenerator_getInstance_0), 
                JR.m("getFirstNonRoadAdjacentCellPosition_2", ["int", "int"], Bool.False, jm_RaceTrackAdjacentDropCellPositionGenerator_getFirstNonRoadAdjacentCellPosition_2), 
                JR.m("update_2", ["AllBinaryGameLayerManager", "BasicGeographicMap"], Bool.False, jm_RaceTrackAdjacentDropCellPositionGenerator_update_2), 
                JR.m("drop_2", ["AllBinaryLayerManager", "int"], Bool.False, jm_RaceTrackAdjacentDropCellPositionGenerator_drop_2), 
                JR.m("jinit_0", [], Bool.False, jinit_RaceTrackAdjacentDropCellPositionGenerator_0)],
            init: jf_RaceTrackAdjacentDropCellPositionGenerator,
            clinit: jc_RaceTrackAdjacentDropCellPositionGenerator,
        }),
    ]
}

