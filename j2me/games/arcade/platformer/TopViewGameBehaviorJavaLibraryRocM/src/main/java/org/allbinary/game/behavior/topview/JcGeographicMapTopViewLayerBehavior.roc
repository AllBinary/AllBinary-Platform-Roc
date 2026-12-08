# Generated Code Do Not Modify
# package org.allbinary.game.behavior.topview
import JR exposing [JV, Heap, JClass]

JcGeographicMapTopViewLayerBehavior := [].{

    # class GeographicMapTopViewLayerBehavior

    jf_GeographicMapTopViewLayerBehavior : Heap, JV -> (Heap, JV)
    jf_GeographicMapTopViewLayerBehavior = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_GeographicMapTopViewLayerBehavior : Heap, JV -> (Heap, JV)
    jc_GeographicMapTopViewLayerBehavior = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_GeographicMapTopViewLayerBehavior_getGeographicMapCellPositionIfNotSolidBlockOrOffMapLocation_6 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GeographicMapTopViewLayerBehavior_getGeographicMapCellPositionIfNotSolidBlockOrOffMapLocation_6 = |jh0, this, jargs| {
var $h = jh0
var $l_geographicMapInterfaceArray = JR.arg(jargs, 0)
var $l_geographicMapCellTypeArray = JR.arg(jargs, 1)
var $l_velocityProperties = JR.arg(jargs, 2)
var $l_layer = JR.arg(jargs, 3)
var $l_x = JR.as_i(JR.arg(jargs, 4))
var $l_y = JR.as_i(JR.arg(jargs, 5))
jrN71071 = {
(jh1, jv1) = JR.get_static($h, "SimpleGeographicMapCellPositionFactory", "NULL_GEOGRAPHIC_MAP_CELL_POSITION")
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71071)
    }

    jm_GeographicMapTopViewLayerBehavior_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GeographicMapTopViewLayerBehavior_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5 = |jh0, this, jargs| {
var $h = jh0
var $l_geographicMapInterfaceArray = JR.arg(jargs, 0)
var $l_geographicMapCellTypeArray = JR.arg(jargs, 1)
var $l_geographicMapCellPosition = JR.arg(jargs, 2)
var $l_velocityProperties = JR.arg(jargs, 3)
var $l_layer = JR.arg(jargs, 4)
jrN71274 = {
(jh2, jv2) = JR.get_static($h, "SimpleGeographicMapCellPositionFactory", "NULL_GEOGRAPHIC_MAP_CELL_POSITION")
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71274)
    }

    jm_GeographicMapTopViewLayerBehavior_getGeographicMapCellPositionFromListIfNotSolidBlockOrOffMap_5 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GeographicMapTopViewLayerBehavior_getGeographicMapCellPositionFromListIfNotSolidBlockOrOffMap_5 = |jh0, this, jargs| {
var $h = jh0
var $l_geographicMapInterfaceArray = JR.arg(jargs, 0)
var $l_geographicMapCellTypeArray = JR.arg(jargs, 1)
var $l_geographicMapCellPositionList = JR.arg(jargs, 2)
var $l_velocityProperties = JR.arg(jargs, 3)
var $l_layer = JR.arg(jargs, 4)
jrN71468 = {
(jh3, jv3) = JR.get_static($h, "SimpleGeographicMapCellPositionFactory", "NULL_GEOGRAPHIC_MAP_CELL_POSITION")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71468)
    }

    jm_GeographicMapTopViewLayerBehavior_gravity_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GeographicMapTopViewLayerBehavior_gravity_4 = |jh0, this, jargs| {
var $h = jh0
var $l_velocityProperties = JR.arg(jargs, 0)
var $l_geographicMapInterfaceArray = JR.arg(jargs, 1)
var $l_geographicMapCellTypeArray = JR.arg(jargs, 2)
var $l_geographicMapCellPosition = JR.arg(jargs, 3)
($h, JNull)
    }

    jm_GeographicMapTopViewLayerBehavior_left_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GeographicMapTopViewLayerBehavior_left_4 = |jh0, this, jargs| {
var $h = jh0
var $l_geographicMapInterfaceArray = JR.arg(jargs, 0)
var $l_geographicMapCellTypeArray = JR.arg(jargs, 1)
var $l_velocityProperties = JR.arg(jargs, 2)
var $l_layer = JR.arg(jargs, 3)
($h, JNull)
    }

    jm_GeographicMapTopViewLayerBehavior_move_6 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GeographicMapTopViewLayerBehavior_move_6 = |jh0, this, jargs| {
var $h = jh0
var $l_geographicMapInterfaceArray = JR.arg(jargs, 0)
var $l_geographicMapCellTypeArray = JR.arg(jargs, 1)
var $l_velocityProperties = JR.arg(jargs, 2)
var $l_layer = JR.arg(jargs, 3)
var $l_x = JR.as_i(JR.arg(jargs, 4))
var $l_y = JR.as_i(JR.arg(jargs, 5))
return ($h, JZ(Bool.False))
    }

    jm_GeographicMapTopViewLayerBehavior_moveAndLand_7 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GeographicMapTopViewLayerBehavior_moveAndLand_7 = |jh0, this, jargs| {
var $h = jh0
var $l_geographicMapInterfaceArray = JR.arg(jargs, 0)
var $l_geographicMapCellTypeArray = JR.arg(jargs, 1)
var $l_geographicMapCellPosition = JR.arg(jargs, 2)
var $l_velocityProperties = JR.arg(jargs, 3)
var $l_layer = JR.arg(jargs, 4)
var $l_x = JR.as_i(JR.arg(jargs, 5))
var $l_y = JR.as_i(JR.arg(jargs, 6))
($h, JNull)
    }

    jm_GeographicMapTopViewLayerBehavior_right_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GeographicMapTopViewLayerBehavior_right_4 = |jh0, this, jargs| {
var $h = jh0
var $l_geographicMapInterfaceArray = JR.arg(jargs, 0)
var $l_geographicMapCellTypeArray = JR.arg(jargs, 1)
var $l_velocityProperties = JR.arg(jargs, 2)
var $l_layer = JR.arg(jargs, 3)
($h, JNull)
    }

    jm_GeographicMapTopViewLayerBehavior_hasSolidBlock_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GeographicMapTopViewLayerBehavior_hasSolidBlock_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_geographicMapInterfaceArray = JR.arg(jargs, 0)
var $l_geographicMapCellTypeArray = JR.arg(jargs, 1)
var $l_size = JR.as_i({
(jh4, jv4) = JR.alen($h, $l_geographicMapInterfaceArray)
$h = jh4
jv4
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_basicTopViewGeographicMapCellTypeFactory = JNull
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
$l_basicTopViewGeographicMapCellTypeFactory = {
ja6_0 = {
(jh5, jv5) = JR.aget($h, $l_geographicMapInterfaceArray, $l_index)
$h = jh5
jv5
}
(jh6, jv6) = JR.call($h, ja6_0, "getGeographicMapCellTypeFactory_0", [])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
jcN72622 = {
ja9_0 = {
(jh7, jv7) = JR.get_field($h, $l_basicTopViewGeographicMapCellTypeFactory, "BLOCK_CELL_TYPE")
$h = jh7
jv7
}
ja9_2 = [{
(jh8, jv8) = JR.aget($h, $l_geographicMapCellTypeArray, $l_index)
$h = jh8
jv8
}]
(jh9, jv9) = JR.call($h, ja9_0, "isType_1", ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72622) {
return ($h, JZ(Bool.True))
}
$l_index = JR.inc($l_index)
}
if $jj == 2754 {
$jj = 0
}
{}
}
return ($h, JZ(Bool.False))
    }

    jm_GeographicMapTopViewLayerBehavior_isOffMap_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GeographicMapTopViewLayerBehavior_isOffMap_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_geographicMapInterfaceArray = JR.arg(jargs, 0)
var $l_geographicMapCellTypeArray = JR.arg(jargs, 1)
var $l_size = JR.as_i({
(jh10, jv10) = JR.alen($h, $l_geographicMapInterfaceArray)
$h = jh10
jv10
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_basicTopViewGeographicMapCellTypeFactory = JNull
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
$l_basicTopViewGeographicMapCellTypeFactory = {
ja12_0 = {
(jh11, jv11) = JR.aget($h, $l_geographicMapInterfaceArray, $l_index)
$h = jh11
jv11
}
(jh12, jv12) = JR.call($h, ja12_0, "getGeographicMapCellTypeFactory_0", [])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
jcN72987 = {
ja15_0 = {
(jh13, jv13) = JR.get_field($h, $l_basicTopViewGeographicMapCellTypeFactory, "OFF_MAP_CELL_TYPE")
$h = jh13
jv13
}
ja15_2 = [{
(jh14, jv14) = JR.aget($h, $l_geographicMapCellTypeArray, $l_index)
$h = jh14
jv14
}]
(jh15, jv15) = JR.call($h, ja15_0, "isType_1", ja15_2)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72987) {
return ($h, JZ(Bool.True))
}
$l_index = JR.inc($l_index)
}
if $jj == 2940 {
$jj = 0
}
{}
}
return ($h, JZ(Bool.False))
    }

    jinit_GeographicMapTopViewLayerBehavior_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_GeographicMapTopViewLayerBehavior_1 = |jh0, this, jargs| {
var $h = jh0
var $l_maxGravityActionIndex = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh16, jv16) = JR.super_init($h, "TopViewGameLayerBehavior", this, [$l_maxGravityActionIndex])
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh17, jv17) = jf_GeographicMapTopViewLayerBehavior($h, this)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "GeographicMapTopViewLayerBehavior",
            java: "org.allbinary.game.behavior.topview.GeographicMapTopViewLayerBehavior",
            sup: "TopViewGameLayerBehavior",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("getGeographicMapCellPositionIfNotSolidBlockOrOffMapLocation_6", ["BasicGeographicMapArr", "GeographicMapCellTypeArr", "VelocityProperties", "AllBinaryLayer", "int", "int"], Bool.False, jm_GeographicMapTopViewLayerBehavior_getGeographicMapCellPositionIfNotSolidBlockOrOffMapLocation_6), 
                JR.m("getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5", ["BasicGeographicMapArr", "GeographicMapCellTypeArr", "GeographicMapCellPosition", "VelocityProperties", "AllBinaryLayer"], Bool.False, jm_GeographicMapTopViewLayerBehavior_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5), 
                JR.m("getGeographicMapCellPositionFromListIfNotSolidBlockOrOffMap_5", ["BasicGeographicMapArr", "GeographicMapCellTypeArr", "BasicArrayList", "VelocityProperties", "AllBinaryLayer"], Bool.False, jm_GeographicMapTopViewLayerBehavior_getGeographicMapCellPositionFromListIfNotSolidBlockOrOffMap_5), 
                JR.m("gravity_4", ["VelocityProperties", "BasicGeographicMapArr", "GeographicMapCellTypeArr", "GeographicMapCellPosition"], Bool.False, jm_GeographicMapTopViewLayerBehavior_gravity_4), 
                JR.m("left_4", ["BasicGeographicMapArr", "GeographicMapCellTypeArr", "VelocityProperties", "AllBinaryLayer"], Bool.False, jm_GeographicMapTopViewLayerBehavior_left_4), 
                JR.m("move_6", ["BasicGeographicMapArr", "GeographicMapCellTypeArr", "VelocityProperties", "AllBinaryLayer", "int", "int"], Bool.False, jm_GeographicMapTopViewLayerBehavior_move_6), 
                JR.m("moveAndLand_7", ["BasicGeographicMapArr", "GeographicMapCellTypeArr", "GeographicMapCellPosition", "VelocityProperties", "AllBinaryLayer", "int", "int"], Bool.False, jm_GeographicMapTopViewLayerBehavior_moveAndLand_7), 
                JR.m("right_4", ["BasicGeographicMapArr", "GeographicMapCellTypeArr", "VelocityProperties", "AllBinaryLayer"], Bool.False, jm_GeographicMapTopViewLayerBehavior_right_4), 
                JR.m("hasSolidBlock_2", ["BasicGeographicMapArr", "GeographicMapCellTypeArr"], Bool.False, jm_GeographicMapTopViewLayerBehavior_hasSolidBlock_2), 
                JR.m("isOffMap_2", ["BasicGeographicMapArr", "GeographicMapCellTypeArr"], Bool.False, jm_GeographicMapTopViewLayerBehavior_isOffMap_2), 
                JR.m("jinit_1", ["int"], Bool.False, jinit_GeographicMapTopViewLayerBehavior_1)],
            init: jf_GeographicMapTopViewLayerBehavior,
            clinit: jc_GeographicMapTopViewLayerBehavior,
        }),
    ]
}

