# Generated Code Do Not Modify
# package org.allbinary.game.behavior.topview
import JR exposing [JV, Heap, JClass]

JcNonPlayerTopViewCharacterBehavior := [].{

    # class NonPlayerTopViewCharacterBehavior

    jf_NonPlayerTopViewCharacterBehavior : Heap, JV -> (Heap, JV)
    jf_NonPlayerTopViewCharacterBehavior = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "MultiGeographicMapBehavior", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "geographicMapBehavior", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja6_2 = {
ja5_1 = [{
ja4_0 = {
(jh3, jv3) = JR.call_static($h, "AngleFactory", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.get_field($h, ja4_0, "DOWN")
$h = jh4
jv4
}]
(jh5, jv5) = JR.new($h, "BasicTerrainInfo", ja5_1)
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "CLIFF", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_NonPlayerTopViewCharacterBehavior : Heap, JV -> (Heap, JV)
    jc_NonPlayerTopViewCharacterBehavior = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_NonPlayerTopViewCharacterBehavior_terrainEvent_7 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NonPlayerTopViewCharacterBehavior_terrainEvent_7 = |jh0, this, jargs| {
var $h = jh0
var $l_layer = JR.arg(jargs, 0)
var $l_direction = JR.arg(jargs, 1)
var $l_x = JR.as_i(JR.arg(jargs, 2))
var $l_y = JR.as_i(JR.arg(jargs, 3))
var $l_geographicMapInterfaceArray = JR.arg(jargs, 4)
var $l_geographicMapCellTypeArray = JR.arg(jargs, 5)
var $l_geographicMapCellPosition = JR.arg(jargs, 6)
var $l_maxColumns = JR.as_i({
ja9_0 = {
ja8_0 = {
(jh7, jv7) = JR.aget($h, $l_geographicMapInterfaceArray, JI(0))
$h = jh7
jv7
}
(jh8, jv8) = JR.call($h, ja8_0, "getAllBinaryTiledLayer_0", [])
$h = jh8
jv8
}
(jh9, jv9) = JR.call($h, ja9_0, "getColumns_0", [])
$h = jh9
jv9
})
if JR.pend($h) {
return ($h, JNull)
}
jcN71448 = (if JR.truth(JR.gt({
(jh10, jv10) = JR.call($h, $l_geographicMapCellPosition, "getColumn_0", [])
$h = jh10
jv10
}, JI(0))) {
JR.lt({
(jh11, jv11) = JR.call($h, $l_geographicMapCellPosition, "getColumn_0", [])
$h = jh11
jv11
}, $l_maxColumns)
} else {
JZ(Bool.False)
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71448) {
var $l_nextTerrainGeographicMapCellPosition = {
(jh12, jv12) = JR.get_static($h, "SimpleGeographicMapCellPositionFactory", "NULL_GEOGRAPHIC_MAP_CELL_POSITION")
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_geographicMapCellPositionFactory = {
ja14_0 = {
(jh13, jv13) = JR.aget($h, $l_geographicMapInterfaceArray, JI(0))
$h = jh13
jv13
}
(jh14, jv14) = JR.call($h, ja14_0, "getGeographicMapCellPositionFactory_0", [])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
jcN71616 = JR.eq($l_direction, {
ja16_0 = {
(jh15, jv15) = JR.call_static($h, "DirectionFactory", "getInstance_0", [])
$h = jh15
jv15
}
(jh16, jv16) = JR.get_field($h, ja16_0, "LEFT")
$h = jh16
jv16
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71616) {
$l_nextTerrainGeographicMapCellPosition = {
ja19_0 = $l_geographicMapCellPositionFactory
ja19_2 = [JR.sub({
(jh17, jv17) = JR.call($h, $l_geographicMapCellPosition, "getColumn_0", [])
$h = jh17
jv17
}, JI(1)), {
(jh18, jv18) = JR.call($h, $l_geographicMapCellPosition, "getRow_0", [])
$h = jh18
jv18
}]
(jh19, jv19) = JR.call($h, ja19_0, "getAt_2", ja19_2)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
jcN71656 = JR.eq($l_direction, {
ja21_0 = {
(jh20, jv20) = JR.call_static($h, "DirectionFactory", "getInstance_0", [])
$h = jh20
jv20
}
(jh21, jv21) = JR.get_field($h, ja21_0, "RIGHT")
$h = jh21
jv21
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71656) {
$l_nextTerrainGeographicMapCellPosition = {
ja24_0 = $l_geographicMapCellPositionFactory
ja24_2 = [JR.add({
(jh22, jv22) = JR.call($h, $l_geographicMapCellPosition, "getColumn_0", [])
$h = jh22
jv22
}, JI(1)), {
(jh23, jv23) = JR.call($h, $l_geographicMapCellPosition, "getRow_0", [])
$h = jh23
jv23
}]
(jh24, jv24) = JR.call($h, ja24_0, "getAt_2", ja24_2)
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
_ = {
ja26_0 = {
(jh25, jv25) = JR.get_field($h, this, "geographicMapBehavior")
$h = jh25
jv25
}
(jh26, jv26) = JR.call($h, ja26_0, "getCellTypeAt_3", [$l_geographicMapInterfaceArray, $l_geographicMapCellTypeArray, $l_nextTerrainGeographicMapCellPosition])
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_hasSolidBlock = {
(jh27, jv27) = JR.call_inherited($h, this, "NonPlayerTopViewCharacterBehavior", "hasSolidBlock_2", [$l_geographicMapInterfaceArray, $l_geographicMapCellTypeArray])
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.not($l_hasSolidBlock)) {
var $l_terrainEvent = {
ja30_0 = {
(jh28, jv28) = JR.call_static($h, "TerrainEventCircularStaticPool", "getInstance_0", [])
$h = jh28
jv28
}
ja30_2 = [{
(jh29, jv29) = JR.get_field($h, this, "CLIFF")
$h = jh29
jv29
}]
(jh30, jv30) = JR.call($h, ja30_0, "getNext_1", ja30_2)
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja32_0 = {
(jh31, jv31) = JR.call_static($h, "TerrainEventHandler", "getInstance_1", [$l_layer])
$h = jh31
jv31
}
(jh32, jv32) = JR.call($h, ja32_0, "fireEvent_1", [$l_terrainEvent])
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
($h, JNull)
    }

    jm_NonPlayerTopViewCharacterBehavior_terrainMove_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NonPlayerTopViewCharacterBehavior_terrainMove_4 = |jh0, this, jargs| {
var $h = jh0
var $l_layer = JR.arg(jargs, 0)
var $l_geographicMapInterfaceArray = JR.arg(jargs, 1)
var $l_x = JR.as_i(JR.arg(jargs, 2))
var $l_y = JR.as_i(JR.arg(jargs, 3))
_ = {
(jh33, jv33) = JR.call($h, $l_layer, "moveDXY_2", [$l_x, $l_y])
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_NonPlayerTopViewCharacterBehavior_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_NonPlayerTopViewCharacterBehavior_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh34, jv34) = JR.super_init($h, "TopViewCharacterBehavior", this, [])
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh35, jv35) = jf_NonPlayerTopViewCharacterBehavior($h, this)
$h = jh35
jv35
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "NonPlayerTopViewCharacterBehavior",
            java: "org.allbinary.game.behavior.topview.NonPlayerTopViewCharacterBehavior",
            sup: "TopViewCharacterBehavior",
            ifaces: [],
            iface: Bool.False,
            fields: [("geographicMapBehavior", JNull), ("CLIFF", JNull)],
            statics: [],
            methods: [
                JR.m("terrainEvent_7", ["AllBinaryLayer", "Direction", "int", "int", "BasicGeographicMapArr", "GeographicMapCellTypeArr", "GeographicMapCellPosition"], Bool.False, jm_NonPlayerTopViewCharacterBehavior_terrainEvent_7), 
                JR.m("terrainMove_4", ["AllBinaryLayer", "BasicGeographicMapArr", "int", "int"], Bool.False, jm_NonPlayerTopViewCharacterBehavior_terrainMove_4), 
                JR.m("jinit_0", [], Bool.False, jinit_NonPlayerTopViewCharacterBehavior_0)],
            init: jf_NonPlayerTopViewCharacterBehavior,
            clinit: jc_NonPlayerTopViewCharacterBehavior,
        }),
    ]
}

