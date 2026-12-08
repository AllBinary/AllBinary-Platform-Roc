# Generated Code Do Not Modify
# package org.allbinary.media.graphics.geography.map
import JR exposing [JV, Heap, JClass]

JcGeographicMapCellPositionTracking := [].{

    # class GeographicMapCellPositionTracking

    jf_GeographicMapCellPositionTracking : Heap, JV -> (Heap, JV)
    jf_GeographicMapCellPositionTracking = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.get_static($h, "SimpleGeographicMapCellPositionFactory", "NULL_GEOGRAPHIC_MAP_CELL_POSITION")
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "currentGeographicMapCellPosition", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja4_2 = {
(jh3, jv3) = JR.get_static($h, "SimpleGeographicMapCellPositionFactory", "NULL_GEOGRAPHIC_MAP_CELL_POSITION")
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "previousGeographicMapCellPosition", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja6_2 = {
(jh5, jv5) = JR.get_static($h, "SimpleGeographicMapCellPositionFactory", "NULL_GEOGRAPHIC_MAP_CELL_POSITION")
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "newGeographicMapCellPosition", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja8_2 = {
(jh7, jv7) = JR.get_static($h, "GeographicMapCellType", "NULL_GEOGRAPHIC_MAP_CELL_TYPE")
$h = jh7
jv7
}
(jh8, jv8) = JR.set_field($h, this, "currentCellType", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_GeographicMapCellPositionTracking : Heap, JV -> (Heap, JV)
    jc_GeographicMapCellPositionTracking = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_GeographicMapCellPositionTracking_getCurrentOverCellType_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GeographicMapCellPositionTracking_getCurrentOverCellType_1 = |jh0, this, jargs| {
var $h = jh0
var $l_geographicMap = JR.arg(jargs, 0)
var $l_geographicMapCellPosition = {
(jh9, jv9) = JR.get_field($h, this, "currentGeographicMapCellPosition")
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
jcN70390 = JR.ne($l_geographicMapCellPosition, {
(jh10, jv10) = JR.get_field($h, this, "previousGeographicMapCellPosition")
$h = jh10
jv10
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70390) {
_ = {
ja12_2 = {
(jh11, jv11) = JR.call($h, $l_geographicMap, "getCellTypeAt_1", [$l_geographicMapCellPosition])
$h = jh11
jv11
}
(jh12, jv12) = JR.set_field($h, this, "currentCellType", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
}
jrN70480 = {
(jh13, jv13) = JR.get_field($h, this, "currentCellType")
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70480)
    }

    jm_GeographicMapCellPositionTracking_updateStart_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GeographicMapCellPositionTracking_updateStart_2 = |jh0, this, jargs| {
var $h = jh0
var $l_gameCanvasInterface = JR.arg(jargs, 0)
var $l_layer = JR.arg(jargs, 1)
jcN70563 = JR.ne($l_gameCanvasInterface, {
(jh14, jv14) = JR.get_static($h, "SimpleGeographicMapCellPositionFactory", "NULL_GEOGRAPHIC_MAP_CELL_POSITION")
$h = jh14
jv14
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70563) {
var $l_geographicMapCompositeInterface = {
(jh15, jv15) = JR.call($h, $l_gameCanvasInterface, "getLayerManager_0", [])
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_geographicMapInterface = {
ja17_0 = {
(jh16, jv16) = JR.call($h, $l_geographicMapCompositeInterface, "getGeographicMapInterface_0", [])
$h = jh16
jv16
}
(jh17, jv17) = JR.aget($h, ja17_0, JI(0))
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja23_2 = {
ja22_0 = $l_geographicMapInterface
ja22_2 = [JR.add({
(jh18, jv18) = JR.call($h, $l_layer, "getXP_0", [])
$h = jh18
jv18
}, {
(jh19, jv19) = JR.call($h, $l_layer, "getHalfWidth_0", [])
$h = jh19
jv19
}), JR.add({
(jh20, jv20) = JR.call($h, $l_layer, "getYP_0", [])
$h = jh20
jv20
}, {
(jh21, jv21) = JR.call($h, $l_layer, "getHalfHeight_0", [])
$h = jh21
jv21
})]
(jh22, jv22) = JR.call($h, ja22_0, "getCellPositionAtXY_2", ja22_2)
$h = jh22
jv22
}
(jh23, jv23) = JR.set_field($h, this, "newGeographicMapCellPosition", ja23_2)
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
jcN70833 = JR.ne({
(jh24, jv24) = JR.get_field($h, this, "newGeographicMapCellPosition")
$h = jh24
jv24
}, {
(jh25, jv25) = JR.get_field($h, this, "currentGeographicMapCellPosition")
$h = jh25
jv25
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70833) {
_ = {
ja27_2 = {
(jh26, jv26) = JR.get_field($h, this, "newGeographicMapCellPosition")
$h = jh26
jv26
}
(jh27, jv27) = JR.set_field($h, this, "currentGeographicMapCellPosition", ja27_2)
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, JZ(Bool.True))
}
}
return ($h, JZ(Bool.False))
    }

    jm_GeographicMapCellPositionTracking_updateEnd_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GeographicMapCellPositionTracking_updateEnd_0 = |jh0, this, jargs| {
var $h = jh0
jcN71013 = JR.ne({
(jh28, jv28) = JR.get_field($h, this, "currentGeographicMapCellPosition")
$h = jh28
jv28
}, {
(jh29, jv29) = JR.get_field($h, this, "previousGeographicMapCellPosition")
$h = jh29
jv29
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71013) {
_ = {
ja31_2 = {
(jh30, jv30) = JR.get_field($h, this, "currentGeographicMapCellPosition")
$h = jh30
jv30
}
(jh31, jv31) = JR.set_field($h, this, "previousGeographicMapCellPosition", ja31_2)
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, JZ(Bool.True))
}
return ($h, JZ(Bool.False))
    }

    jm_GeographicMapCellPositionTracking_getPreviousGeographicMapCellPosition_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GeographicMapCellPositionTracking_getPreviousGeographicMapCellPosition_0 = |jh0, this, jargs| {
var $h = jh0
jrN71124 = {
(jh32, jv32) = JR.get_field($h, this, "previousGeographicMapCellPosition")
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71124)
    }

    jm_GeographicMapCellPositionTracking_getCurrentGeographicMapCellPosition_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GeographicMapCellPositionTracking_getCurrentGeographicMapCellPosition_0 = |jh0, this, jargs| {
var $h = jh0
jrN71169 = {
(jh33, jv33) = JR.get_field($h, this, "currentGeographicMapCellPosition")
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71169)
    }

    jinit_GeographicMapCellPositionTracking_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_GeographicMapCellPositionTracking_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh34, jv34) = JR.super_init($h, "Object", this, [])
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh35, jv35) = jf_GeographicMapCellPositionTracking($h, this)
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "GeographicMapCellPositionTracking",
            java: "org.allbinary.media.graphics.geography.map.GeographicMapCellPositionTracking",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("currentGeographicMapCellPosition", JNull), ("previousGeographicMapCellPosition", JNull), ("newGeographicMapCellPosition", JNull), ("currentCellType", JNull)],
            statics: [],
            methods: [
                JR.m("getCurrentOverCellType_1", ["BasicGeographicMap"], Bool.False, jm_GeographicMapCellPositionTracking_getCurrentOverCellType_1), 
                JR.m("updateStart_2", ["AllBinaryGameCanvasInterface", "AllBinaryLayer"], Bool.False, jm_GeographicMapCellPositionTracking_updateStart_2), 
                JR.m("updateEnd_0", [], Bool.False, jm_GeographicMapCellPositionTracking_updateEnd_0), 
                JR.m("getPreviousGeographicMapCellPosition_0", [], Bool.False, jm_GeographicMapCellPositionTracking_getPreviousGeographicMapCellPosition_0), 
                JR.m("getCurrentGeographicMapCellPosition_0", [], Bool.False, jm_GeographicMapCellPositionTracking_getCurrentGeographicMapCellPosition_0), 
                JR.m("jinit_0", [], Bool.False, jinit_GeographicMapCellPositionTracking_0)],
            init: jf_GeographicMapCellPositionTracking,
            clinit: jc_GeographicMapCellPositionTracking,
        }),
    ]
}

