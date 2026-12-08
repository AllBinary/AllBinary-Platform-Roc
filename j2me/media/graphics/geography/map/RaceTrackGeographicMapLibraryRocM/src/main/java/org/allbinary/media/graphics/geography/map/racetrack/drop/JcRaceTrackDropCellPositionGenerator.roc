# Generated Code Do Not Modify
# package org.allbinary.media.graphics.geography.map.racetrack.drop
import JR exposing [JV, Heap, JClass]

JcRaceTrackDropCellPositionGenerator := [].{

    # class RaceTrackDropCellPositionGenerator

    jf_RaceTrackDropCellPositionGenerator : Heap, JV -> (Heap, JV)
    jf_RaceTrackDropCellPositionGenerator = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "BasicArrayListD", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "list", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh3, jv3) = JR.set_field($h, this, "STRAIGHTAWAY", JR.as_i(JI(4)))
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja5_2 = {
(jh4, jv4) = JR.get_static($h, "NullRaceTrackGeographicMap", "NULL_RACE_TRACK_GEOGRAPHIC_MAP")
$h = jh4
jv4
}
(jh5, jv5) = JR.set_field($h, this, "raceTrackGeographicMap", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja7_2 = {
(jh6, jv6) = JR.call_static($h, "GeographicMapCellTypeFactory", "getInstance_0", [])
$h = jh6
jv6
}
(jh7, jv7) = JR.set_field($h, this, "raceTrackGeographicMapCellTypeFactory", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja9_2 = {
(jh8, jv8) = JR.call_static($h, "BasicArrayListUtil", "getInstance_0", [])
$h = jh8
jv8
}
(jh9, jv9) = JR.set_field($h, this, "basicArrayListUtil", ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_RaceTrackDropCellPositionGenerator : Heap, JV -> (Heap, JV)
    jc_RaceTrackDropCellPositionGenerator = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_RaceTrackDropCellPositionGenerator_init_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RaceTrackDropCellPositionGenerator_init_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja11_0 = {
(jh10, jv10) = JR.get_field($h, this, "list")
$h = jh10
jv10
}
(jh11, jv11) = JR.call($h, ja11_0, "clear_0", [])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_RaceTrackDropCellPositionGenerator_isDropAllowedAt_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RaceTrackDropCellPositionGenerator_isDropAllowedAt_1 = |jh0, this, jargs| {
var $h = jh0
var $l_geographicMapCellPosition = JR.arg(jargs, 0)
var $l_raceTrackGeographicMapCellType = {
ja13_0 = {
(jh12, jv12) = JR.get_field($h, this, "raceTrackGeographicMap")
$h = jh12
jv12
}
(jh13, jv13) = JR.call($h, ja13_0, "getCellTypeAt_1", [$l_geographicMapCellPosition])
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_raceTrackGeographicMapCellTypeFactory = {
(jh14, jv14) = JR.get_field($h, this, "raceTrackGeographicMapCellTypeFactory")
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
jcN72368 = (if JR.truth(JR.eq($l_raceTrackGeographicMapCellType, {
(jh15, jv15) = JR.get_field($h, $l_raceTrackGeographicMapCellTypeFactory, "HORIZONTAL_STRAIGHT_ROAD_CELL_TYPE")
$h = jh15
jv15
})) {
JZ(Bool.True)
} else {
JR.eq($l_raceTrackGeographicMapCellType, {
(jh16, jv16) = JR.get_field($h, $l_raceTrackGeographicMapCellTypeFactory, "VERTICAL_STRAIGHT_ROAD_CELL_TYPE")
$h = jh16
jv16
})
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72368) {
return ($h, JZ(Bool.True))
}
return ($h, JZ(Bool.False))
    }

    jm_RaceTrackDropCellPositionGenerator_update_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RaceTrackDropCellPositionGenerator_update_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_allBinaryGameLayerManager = JR.arg(jargs, 0)
var $l_geographicMapInterface = JR.arg(jargs, 1)
_ = {
(jh17, jv17) = JR.call($h, this, "init_0", [])
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_baseRaceTrackGeographicMap = $l_geographicMapInterface
_ = {
(jh18, jv18) = JR.set_field($h, this, "raceTrackGeographicMap", $l_baseRaceTrackGeographicMap)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja20_2 = {
(jh19, jv19) = JR.call($h, $l_baseRaceTrackGeographicMap, "getGeographicMapCellTypeFactory_0", [])
$h = jh19
jv19
}
(jh20, jv20) = JR.set_field($h, this, "raceTrackGeographicMapCellTypeFactory", ja20_2)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_roadGeographicMapCellHistory = {
(jh21, jv21) = JR.call_static($h, "RaceTrackRoadsGeographicMapCellHistoryFactory", "getInstance_0", [])
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_trackedList = {
(jh22, jv22) = JR.call($h, $l_roadGeographicMapCellHistory, "getTracked_0", [])
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_geographicMapCellPosition = JNull
var $l_lastIndex = JR.as_i(JR.sub({
(jh23, jv23) = JR.call($h, $l_trackedList, "size_0", [])
$h = jh23
jv23
}, JI(1)))
if JR.pend($h) {
return ($h, JNull)
}
var $l_total = JR.as_i(JI(0))
var $l_ahead = JR.as_i(JI(0))
_ = {
var $l_index = JR.as_i($l_lastIndex)
while Bool.True {
if !JR.truth(JR.gt($l_index, JI(0))) {
break
}
$l_geographicMapCellPosition = {
(jh24, jv24) = JR.call($h, $l_trackedList, "get_1", [$l_index])
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
$l_total = JR.as_i(JI(0))
$l_ahead = JR.as_i($l_index)
while Bool.True {
jcN73187 = {
ja26_2 = [{
(jh25, jv25) = JR.call($h, $l_trackedList, "get_1", [$l_ahead])
$h = jh25
jv25
}]
(jh26, jv26) = JR.call($h, this, "isDropAllowedAt_1", ja26_2)
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN73187) {
break
}
$l_total = JR.inc($l_total)
jcN73057 = JR.gt($l_total, {
(jh27, jv27) = JR.get_field($h, this, "STRAIGHTAWAY")
$h = jh27
jv27
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN73057) {
_ = {
ja29_0 = {
(jh28, jv28) = JR.get_field($h, this, "list")
$h = jh28
jv28
}
(jh29, jv29) = JR.call($h, ja29_0, "add_1", [$l_geographicMapCellPosition])
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
break
}
$l_ahead = JR.inc($l_ahead)
if JR.truth(JR.gt($l_ahead, $l_lastIndex)) {
break
}
}
if $jj == 2872 {
$jj = 0
}
if $jj != 0 {
break
}
$l_index = JR.dec($l_index)
}
if $jj == 2814 {
$jj = 0
}
{}
}
var $l_size = JR.as_i({
ja31_0 = {
(jh30, jv30) = JR.get_field($h, this, "list")
$h = jh30
jv30
}
(jh31, jv31) = JR.call($h, ja31_0, "size_0", [])
$h = jh31
jv31
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i(JR.sub($l_size, JI(1)))
while Bool.True {
if !JR.truth(JR.ge($l_index, JI(0))) {
break
}
_ = {
(jh32, jv32) = JR.call($h, this, "drop_2", [$l_allBinaryGameLayerManager, $l_index])
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.dec($l_index)
}
if $jj == 3036 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jm_RaceTrackDropCellPositionGenerator_processTick_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RaceTrackDropCellPositionGenerator_processTick_1 = |jh0, this, jargs| {
var $h = jh0
var $l_allBinaryLayerManager = JR.arg(jargs, 0)
jcN73626 = {
ja36_0 = {
(jh33, jv33) = JR.get_field($h, this, "timeDelayHelper")
$h = jh33
jv33
}
ja36_2 = [{
ja35_0 = {
(jh34, jv34) = JR.call_static($h, "GameTickTimeDelayHelperFactory", "getInstance_0", [])
$h = jh34
jv34
}
(jh35, jv35) = JR.get_field($h, ja35_0, "startTime")
$h = jh35
jv35
}]
(jh36, jv36) = JR.call($h, ja36_0, "isTime_1", ja36_2)
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN73626) {
var $l_index = JR.as_i({
ja39_0 = {
(jh37, jv37) = JR.get_field($h, this, "basicArrayListUtil")
$h = jh37
jv37
}
ja39_2 = [{
(jh38, jv38) = JR.get_field($h, this, "list")
$h = jh38
jv38
}]
(jh39, jv39) = JR.call($h, ja39_0, "getRandomIndex_1", ja39_2)
$h = jh39
jv39
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh40, jv40) = JR.call($h, this, "drop_2", [$l_allBinaryLayerManager, $l_index])
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_RaceTrackDropCellPositionGenerator_drop_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RaceTrackDropCellPositionGenerator_drop_2 = |jh0, this, jargs| {
var $h = jh0
var $l_allBinaryLayerManager = JR.arg(jargs, 0)
var $l_index = JR.as_i(JR.arg(jargs, 1))
jtN73851 = {
ja43_1 = [{
ja42_0 = {
(jh41, jv41) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh41
jv41
}
(jh42, jv42) = JR.get_field($h, ja42_0, "NOT_IMPLEMENTED")
$h = jh42
jv42
}]
(jh43, jv43) = JR.new($h, "Exception", ja43_1)
$h = jh43
jv43
}
$h = JR.throw($h, jtN73851)
return ($h, JNull)
    }

    jinit_RaceTrackDropCellPositionGenerator_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_RaceTrackDropCellPositionGenerator_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh44, jv44) = JR.super_init($h, "BaseDropCellPositionGenerator", this, [])
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh45, jv45) = jf_RaceTrackDropCellPositionGenerator($h, this)
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja47_2 = {
(jh46, jv46) = JR.new($h, "TimeDelayHelper", [JI(10000)])
$h = jh46
jv46
}
(jh47, jv47) = JR.set_field($h, this, "timeDelayHelper", ja47_2)
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "RaceTrackDropCellPositionGenerator",
            java: "org.allbinary.media.graphics.geography.map.racetrack.drop.RaceTrackDropCellPositionGenerator",
            sup: "BaseDropCellPositionGenerator",
            ifaces: [],
            iface: Bool.False,
            fields: [("list", JNull), ("timeDelayHelper", JNull), ("STRAIGHTAWAY", JI(0)), ("raceTrackGeographicMap", JNull), ("raceTrackGeographicMapCellTypeFactory", JNull), ("basicArrayListUtil", JNull)],
            statics: [],
            methods: [
                JR.m("init_0", [], Bool.False, jm_RaceTrackDropCellPositionGenerator_init_0), 
                JR.m("isDropAllowedAt_1", ["GeographicMapCellPosition"], Bool.False, jm_RaceTrackDropCellPositionGenerator_isDropAllowedAt_1), 
                JR.m("update_2", ["AllBinaryGameLayerManager", "BasicGeographicMap"], Bool.False, jm_RaceTrackDropCellPositionGenerator_update_2), 
                JR.m("processTick_1", ["AllBinaryLayerManager"], Bool.False, jm_RaceTrackDropCellPositionGenerator_processTick_1), 
                JR.m("drop_2", ["AllBinaryLayerManager", "int"], Bool.False, jm_RaceTrackDropCellPositionGenerator_drop_2), 
                JR.m("jinit_0", [], Bool.False, jinit_RaceTrackDropCellPositionGenerator_0)],
            init: jf_RaceTrackDropCellPositionGenerator,
            clinit: jc_RaceTrackDropCellPositionGenerator,
        }),
    ]
}

