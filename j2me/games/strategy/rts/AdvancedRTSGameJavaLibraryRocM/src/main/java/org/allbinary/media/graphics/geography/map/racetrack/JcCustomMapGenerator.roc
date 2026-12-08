# Generated Code Do Not Modify
# package org.allbinary.media.graphics.geography.map.racetrack
import JR exposing [JV, Heap, JClass]

JcCustomMapGenerator := [].{

    # class CustomMapGenerator

    jf_CustomMapGenerator : Heap, JV -> (Heap, JV)
    jf_CustomMapGenerator = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "DropCellPositionHistory", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "dropCellPositionHistory", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_CustomMapGenerator : Heap, JV -> (Heap, JV)
    jc_CustomMapGenerator = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_CustomMapGenerator_copyMapIntoCustomMap_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CustomMapGenerator_copyMapIntoCustomMap_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_mapArray = {
ja5_0 = {
ja4_0 = {
(jh3, jv3) = JR.get_field($h, this, "raceTrackGeographicMap")
$h = jh3
jv3
}
(jh4, jv4) = JR.call($h, ja4_0, "getRaceTrackData_0", [])
$h = jh4
jv4
}
(jh5, jv5) = JR.call($h, ja5_0, "getMapArray_0", [])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_startIndex2 = JR.as_i(JR.sub({
ja7_0 = {
(jh6, jv6) = JR.aget($h, $l_mapArray, JI(0))
$h = jh6
jv6
}
(jh7, jv7) = JR.alen($h, ja7_0)
$h = jh7
jv7
}, JI(1)))
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i(JR.sub({
(jh8, jv8) = JR.alen($h, $l_mapArray)
$h = jh8
jv8
}, JI(1)))
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
if !JR.truth(JR.ge($l_index, JI(0))) {
break
}
_ = {
var $l_index2 = JR.as_i($l_startIndex2)
while Bool.True {
if !JR.truth(JR.ge($l_index2, JI(0))) {
break
}
_ = {
ja14_0 = {
ja10_0 = {
(jh9, jv9) = JR.get_field($h, this, "customMapArray")
$h = jh9
jv9
}
(jh10, jv10) = JR.aget($h, ja10_0, $l_index)
$h = jh10
jv10
}
ja14_1 = $l_index2
ja14_2 = {
ja13_2 = [$l_index2, $l_index, {
ja12_0 = {
(jh11, jv11) = JR.aget($h, $l_mapArray, $l_index)
$h = jh11
jv11
}
(jh12, jv12) = JR.aget($h, ja12_0, $l_index2)
$h = jh12
jv12
}]
(jh13, jv13) = JR.call($h, this, "getCustomType_3", ja13_2)
$h = jh13
jv13
}
(jh14, jv14) = JR.aset($h, ja14_0, ja14_1, ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index2 = JR.dec($l_index2)
}
if $jj == 4296 {
$jj = 0
}
if $jj != 0 {
break
}
{}
}
$l_index = JR.dec($l_index)
}
if $jj == 4290 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jm_CustomMapGenerator_getCustomType_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CustomMapGenerator_getCustomType_3 = |jh0, this, jargs| {
var $h = jh0
var $l_column = JR.as_i(JR.arg(jargs, 0))
var $l_row = JR.as_i(JR.arg(jargs, 1))
var $l_currentType = JR.as_i(JR.arg(jargs, 2))
var $l_emptyType = JR.as_i({
ja16_0 = {
(jh15, jv15) = JR.get_field($h, this, "geographicMapCellTypeFactory")
$h = jh15
jv15
}
(jh16, jv16) = JR.call($h, ja16_0, "getEmptyType_0", [])
$h = jh16
jv16
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_geographicMapCellPositionFactory = {
ja18_0 = {
(jh17, jv17) = JR.get_field($h, this, "raceTrackGeographicMap")
$h = jh17
jv17
}
(jh18, jv18) = JR.call($h, ja18_0, "getGeographicMapCellPositionFactory_0", [])
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_cellPosition = {
(jh19, jv19) = JR.call($h, $l_geographicMapCellPositionFactory, "getAt_2", [$l_column, $l_row])
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
jcN77981 = {
ja21_0 = {
(jh20, jv20) = JR.get_field($h, this, "dropCellPositionHistory")
$h = jh20
jv20
}
(jh21, jv21) = JR.call($h, ja21_0, "isCellPositionWithDrop_1", [$l_cellPosition])
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN77981) {
var $l_layer = {
ja23_0 = {
(jh22, jv22) = JR.get_field($h, this, "dropCellPositionHistory")
$h = jh22
jv22
}
(jh23, jv23) = JR.call($h, ja23_0, "getLayerInterface_1", [$l_cellPosition])
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
jcN78083 = JR.eq($l_layer, {
(jh24, jv24) = JR.get_static($h, "AllBinaryLayer", "NULL_ALLBINARY_LAYER")
$h = jh24
jv24
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN78083) {
return ($h, JR.as_i($l_emptyType))
}
var $l_rtsLayer = $l_layer
jcN78189 = JR.not((JR.eq({
(jh25, jv25) = JR.call($h, $l_rtsLayer, "getType_0", [])
$h = jh25
jv25
}, {
(jh26, jv26) = JR.call_static($h, "WaypointLayer", "getStaticType_0", [])
$h = jh26
jv26
})))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN78189) {
return ($h, JR.as_i($l_emptyType))
}
}
return ($h, JR.as_i($l_currentType))
    }

    jm_CustomMapGenerator_getCustomMapArray_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CustomMapGenerator_getCustomMapArray_0 = |jh0, this, jargs| {
var $h = jh0
jrN78384 = {
(jh27, jv27) = JR.get_field($h, this, "customMapArray")
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN78384)
    }

    jinit_CustomMapGenerator_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_CustomMapGenerator_1 = |jh0, this, jargs| {
var $h = jh0
var $l_raceTrackGeographicMap = JR.arg(jargs, 0)
_ = {
(jh28, jv28) = JR.super_init($h, "CustomMapGeneratorBase", this, [])
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh29, jv29) = jf_CustomMapGenerator($h, this)
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh30, jv30) = JR.set_field($h, this, "raceTrackGeographicMap", $l_raceTrackGeographicMap)
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja33_2 = {
ja32_0 = {
(jh31, jv31) = JR.get_field($h, this, "raceTrackGeographicMap")
$h = jh31
jv31
}
(jh32, jv32) = JR.call($h, ja32_0, "getGeographicMapCellTypeFactory_0", [])
$h = jh32
jv32
}
(jh33, jv33) = JR.set_field($h, this, "geographicMapCellTypeFactory", ja33_2)
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, this)
}
var $l_mapArray = {
ja35_0 = {
(jh34, jv34) = JR.call($h, $l_raceTrackGeographicMap, "getRaceTrackData_0", [])
$h = jh34
jv34
}
(jh35, jv35) = JR.call($h, ja35_0, "getMapArray_0", [])
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, this)
}
var $l_size2 = JR.as_i({
ja37_0 = {
(jh36, jv36) = JR.aget($h, $l_mapArray, JI(0))
$h = jh36
jv36
}
(jh37, jv37) = JR.alen($h, ja37_0)
$h = jh37
jv37
})
if JR.pend($h) {
return ($h, this)
}
_ = {
ja40_2 = {
ja39_2 = [{
(jh38, jv38) = JR.alen($h, $l_mapArray)
$h = jh38
jv38
}, $l_size2]
(jh39, jv39) = JR.new_array($h, "I", 2, ja39_2)
$h = jh39
jv39
}
(jh40, jv40) = JR.set_field($h, this, "customMapArray", ja40_2)
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, this)
}
jcN77123 = (if JR.truth(JR.ne({
(jh41, jv41) = JR.alen($h, $l_mapArray)
$h = jh41
jv41
}, {
ja43_0 = {
(jh42, jv42) = JR.get_field($h, this, "customMapArray")
$h = jh42
jv42
}
(jh43, jv43) = JR.alen($h, ja43_0)
$h = jh43
jv43
})) {
JZ(Bool.True)
} else {
JR.ne({
ja45_0 = {
(jh44, jv44) = JR.aget($h, $l_mapArray, JI(0))
$h = jh44
jv44
}
(jh45, jv45) = JR.alen($h, ja45_0)
$h = jh45
jv45
}, {
ja48_0 = {
ja47_0 = {
(jh46, jv46) = JR.get_field($h, this, "customMapArray")
$h = jh46
jv46
}
(jh47, jv47) = JR.aget($h, ja47_0, JI(0))
$h = jh47
jv47
}
(jh48, jv48) = JR.alen($h, ja48_0)
$h = jh48
jv48
})
})
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN77123) {
jtN77232 = {
(jh49, jv49) = JR.new($h, "Exception", [JR.s("Array Incorrect")])
$h = jh49
jv49
}
$h = JR.throw($h, jtN77232)
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "CustomMapGenerator",
            java: "org.allbinary.media.graphics.geography.map.racetrack.CustomMapGenerator",
            sup: "CustomMapGeneratorBase",
            ifaces: [],
            iface: Bool.False,
            fields: [("customMapArray", JNull), ("raceTrackGeographicMap", JNull), ("geographicMapCellTypeFactory", JNull), ("dropCellPositionHistory", JNull)],
            statics: [],
            methods: [
                JR.m("copyMapIntoCustomMap_0", [], Bool.False, jm_CustomMapGenerator_copyMapIntoCustomMap_0), 
                JR.m("getCustomType_3", ["int", "int", "int"], Bool.False, jm_CustomMapGenerator_getCustomType_3), 
                JR.m("getCustomMapArray_0", [], Bool.False, jm_CustomMapGenerator_getCustomMapArray_0), 
                JR.m("jinit_1", ["RaceTrackGeographicMap"], Bool.False, jinit_CustomMapGenerator_1)],
            init: jf_CustomMapGenerator,
            clinit: jc_CustomMapGenerator,
        }),
    ]
}

