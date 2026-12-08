# Generated Code Do Not Modify
# package org.allbinary.media.graphics.geography.map.racetrack.drop
import JR exposing [JV, Heap, JClass]

JcRaceTrackRandomDropCellPositionGenerator := [].{

    # class RaceTrackRandomDropCellPositionGenerator

    jf_RaceTrackRandomDropCellPositionGenerator : Heap, JV -> (Heap, JV)
    jf_RaceTrackRandomDropCellPositionGenerator = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "MyRandomFactory", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "myRandomFactory", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh3, jv3) = JR.set_field($h, this, "cellsPerRowOrColumn", JR.as_i(JI(3)))
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja6_2 = JR.as_i(JR.mul({
(jh4, jv4) = JR.get_field($h, this, "cellsPerRowOrColumn")
$h = jh4
jv4
}, {
(jh5, jv5) = JR.get_field($h, this, "cellsPerRowOrColumn")
$h = jh5
jv5
}))
(jh6, jv6) = JR.set_field($h, this, "totalCells", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja8_2 = {
(jh7, jv7) = JR.array_of($h, "I", [JI(0), JI(1), JI(2), JI(0), JI(1), JI(2), JI(0), JI(1), JI(2)])
$h = jh7
jv7
}
(jh8, jv8) = JR.set_field($h, this, "rowArray", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja10_2 = {
(jh9, jv9) = JR.array_of($h, "I", [JI(0), JI(0), JI(0), JI(1), JI(1), JI(1), JI(2), JI(2), JI(2)])
$h = jh9
jv9
}
(jh10, jv10) = JR.set_field($h, this, "columnArray", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_RaceTrackRandomDropCellPositionGenerator : Heap, JV -> (Heap, JV)
    jc_RaceTrackRandomDropCellPositionGenerator = |jh0, _jthis| {
var $h = jh0
_ = {
ja12_2 = {
(jh11, jv11) = JR.new($h, "RaceTrackRandomDropCellPositionGenerator", [])
$h = jh11
jv11
}
(jh12, jv12) = JR.set_static($h, "RaceTrackRandomDropCellPositionGenerator", "SINGLETON", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_RaceTrackRandomDropCellPositionGenerator_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RaceTrackRandomDropCellPositionGenerator_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN74027 = {
(jh13, jv13) = JR.get_static($h, "RaceTrackRandomDropCellPositionGenerator", "SINGLETON")
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN74027)
    }

    jm_RaceTrackRandomDropCellPositionGenerator_update_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RaceTrackRandomDropCellPositionGenerator_update_2 = |jh0, this, jargs| {
var $h = jh0
var $l_allBinaryGameLayerManager = JR.arg(jargs, 0)
var $l_geographicMapInterface = JR.arg(jargs, 1)
_ = {
(jh14, jv14) = JR.call_super($h, "RaceTrackDropCellPositionGenerator", this, "update_2", [$l_allBinaryGameLayerManager, $l_geographicMapInterface])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_tiledLayer = {
(jh15, jv15) = JR.call($h, $l_geographicMapInterface, "getAllBinaryTiledLayer_0", [])
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja19_2 = JR.as_i({
ja18_0 = {
(jh16, jv16) = JR.call($h, $l_tiledLayer, "getCellWidth_0", [])
$h = jh16
jv16
}
ja18_1 = {
(jh17, jv17) = JR.get_field($h, this, "cellsPerRowOrColumn")
$h = jh17
jv17
}
(jh18, jv18) = JR.div($h, ja18_0, ja18_1)
$h = jh18
jv18
})
(jh19, jv19) = JR.set_field($h, this, "cellWidth", ja19_2)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja23_2 = JR.as_i({
ja22_0 = {
(jh20, jv20) = JR.call($h, $l_tiledLayer, "getCellHeight_0", [])
$h = jh20
jv20
}
ja22_1 = {
(jh21, jv21) = JR.get_field($h, this, "cellsPerRowOrColumn")
$h = jh21
jv21
}
(jh22, jv22) = JR.div($h, ja22_0, ja22_1)
$h = jh22
jv22
})
(jh23, jv23) = JR.set_field($h, this, "cellHeight", ja23_2)
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_RaceTrackRandomDropCellPositionGenerator_drop_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RaceTrackRandomDropCellPositionGenerator_drop_2 = |jh0, this, jargs| {
var $h = jh0
var $l_allBinaryLayerManager = JR.arg(jargs, 0)
var $l_index = JR.as_i(JR.arg(jargs, 1))
var $l_geographicMapCellPosition = {
ja25_0 = {
(jh24, jv24) = JR.get_inherited($h, this, "RaceTrackRandomDropCellPositionGenerator", "list")
$h = jh24
jv24
}
(jh25, jv25) = JR.call($h, ja25_0, "get_1", [$l_index])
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
var $l_randomCell = JR.as_i({
ja29_0 = {
(jh27, jv27) = JR.get_field($h, this, "myRandomFactory")
$h = jh27
jv27
}
ja29_2 = [{
(jh28, jv28) = JR.get_field($h, this, "totalCells")
$h = jh28
jv28
}]
(jh29, jv29) = JR.call($h, ja29_0, "getAbsoluteNextInt_1", ja29_2)
$h = jh29
jv29
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_row = JR.as_i({
ja31_0 = {
(jh30, jv30) = JR.get_field($h, this, "rowArray")
$h = jh30
jv30
}
(jh31, jv31) = JR.aget($h, ja31_0, $l_randomCell)
$h = jh31
jv31
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_column = JR.as_i({
ja33_0 = {
(jh32, jv32) = JR.get_field($h, this, "columnArray")
$h = jh32
jv32
}
(jh33, jv33) = JR.aget($h, ja33_0, $l_randomCell)
$h = jh33
jv33
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_x = JR.as_i(JR.add({
(jh34, jv34) = JR.call($h, $l_point, "getX_0", [])
$h = jh34
jv34
}, (JR.mul($l_row, {
(jh35, jv35) = JR.get_field($h, this, "cellWidth")
$h = jh35
jv35
}))))
if JR.pend($h) {
return ($h, JNull)
}
var $l_y = JR.as_i(JR.add({
(jh36, jv36) = JR.call($h, $l_point, "getY_0", [])
$h = jh36
jv36
}, (JR.mul($l_column, {
(jh37, jv37) = JR.get_field($h, this, "cellHeight")
$h = jh37
jv37
}))))
if JR.pend($h) {
return ($h, JNull)
}
var $l_pickedUpLayerInterfaceFactory = {
ja39_0 = {
(jh38, jv38) = JR.call_static($h, "DropLayerFactory", "getInstance_0", [])
$h = jh38
jv38
}
(jh39, jv39) = JR.call($h, ja39_0, "getRandomInstance_0", [])
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_tiledLayer = {
ja41_0 = {
(jh40, jv40) = JR.get_inherited($h, this, "RaceTrackRandomDropCellPositionGenerator", "raceTrackGeographicMap")
$h = jh40
jv40
}
(jh41, jv41) = JR.call($h, ja41_0, "getAllBinaryTiledLayer_0", [])
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_pickupLayer = {
ja44_0 = {
(jh42, jv42) = JR.call_static($h, "PickupLayerCircularStaticPool", "getInstance_0", [])
$h = jh42
jv42
}
ja44_2 = [$l_pickedUpLayerInterfaceFactory, $l_x, $l_y, JR.add({
(jh43, jv43) = JR.call($h, $l_tiledLayer, "getZP_0", [])
$h = jh43
jv43
}, JI(3))]
(jh44, jv44) = JR.call($h, ja44_0, "getInstanceXYZ_4", ja44_2)
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh45, jv45) = JR.call($h, $l_pickupLayer, "setTiledLayer_1", [$l_tiledLayer])
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh46, jv46) = JR.call($h, $l_allBinaryLayerManager, "append_1", [$l_pickupLayer])
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_RaceTrackRandomDropCellPositionGenerator_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_RaceTrackRandomDropCellPositionGenerator_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh47, jv47) = JR.super_init($h, "RaceTrackDropCellPositionGenerator", this, [])
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh48, jv48) = jf_RaceTrackRandomDropCellPositionGenerator($h, this)
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "RaceTrackRandomDropCellPositionGenerator",
            java: "org.allbinary.media.graphics.geography.map.racetrack.drop.RaceTrackRandomDropCellPositionGenerator",
            sup: "RaceTrackDropCellPositionGenerator",
            ifaces: [],
            iface: Bool.False,
            fields: [("myRandomFactory", JNull), ("cellsPerRowOrColumn", JI(0)), ("totalCells", JI(0)), ("rowArray", JNull), ("columnArray", JNull), ("cellWidth", JI(0)), ("cellHeight", JI(0))],
            statics: [("SINGLETON", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_RaceTrackRandomDropCellPositionGenerator_getInstance_0), 
                JR.m("update_2", ["AllBinaryGameLayerManager", "BasicGeographicMap"], Bool.False, jm_RaceTrackRandomDropCellPositionGenerator_update_2), 
                JR.m("drop_2", ["AllBinaryLayerManager", "int"], Bool.False, jm_RaceTrackRandomDropCellPositionGenerator_drop_2), 
                JR.m("jinit_0", [], Bool.False, jinit_RaceTrackRandomDropCellPositionGenerator_0)],
            init: jf_RaceTrackRandomDropCellPositionGenerator,
            clinit: jc_RaceTrackRandomDropCellPositionGenerator,
        }),
    ]
}

