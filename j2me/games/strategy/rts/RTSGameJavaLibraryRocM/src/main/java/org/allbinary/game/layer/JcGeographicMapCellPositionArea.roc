# Generated Code Do Not Modify
# package org.allbinary.game.layer
import JR exposing [JV, Heap, JClass]

JcGeographicMapCellPositionArea := [].{

    # class GeographicMapCellPositionArea

    jf_GeographicMapCellPositionArea : Heap, JV -> (Heap, JV)
    jf_GeographicMapCellPositionArea = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "CellPositionsUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "cellPositionsUtil", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja4_2 = {
(jh3, jv3) = JR.call_static($h, "LayerCoveringCellPositionsUtil", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "layerCoveringCellPositionsUtil", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja6_2 = {
(jh5, jv5) = JR.new($h, "BasicArrayListS", [JI(4)])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "reusableOccupyingGeographicMapCellPositionList", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja8_2 = {
(jh7, jv7) = JR.new($h, "BasicArrayListS", [JI(12)])
$h = jh7
jv7
}
(jh8, jv8) = JR.set_field($h, this, "reusableSurroundingGeographicMapCellPositionList", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja10_2 = {
(jh9, jv9) = JR.call_static($h, "CircularIndexUtil", "createInstance_1", [JI(0)])
$h = jh9
jv9
}
(jh10, jv10) = JR.set_field($h, this, "surroundingCircularIndexUtil", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja13_2 = {
ja12_0 = {
(jh11, jv11) = JR.call_static($h, "BasicArrayListUtil", "getInstance_0", [])
$h = jh11
jv11
}
(jh12, jv12) = JR.call($h, ja12_0, "getImmutableInstance_0", [])
$h = jh12
jv12
}
(jh13, jv13) = JR.set_field($h, this, "LIST", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja15_2 = {
(jh14, jv14) = JR.get_field($h, this, "LIST")
$h = jh14
jv14
}
(jh15, jv15) = JR.set_field($h, this, "occupyingGeographicMapCellPositionList", ja15_2)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja17_2 = {
(jh16, jv16) = JR.get_field($h, this, "LIST")
$h = jh16
jv16
}
(jh17, jv17) = JR.set_field($h, this, "surroundingGeographicMapCellPositionList", ja17_2)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_GeographicMapCellPositionArea : Heap, JV -> (Heap, JV)
    jc_GeographicMapCellPositionArea = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_GeographicMapCellPositionArea_update_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GeographicMapCellPositionArea_update_1 = |jh0, this, jargs| {
var $h = jh0
var $l_geographicMapInterface = JR.arg(jargs, 0)
_ = {
ja26_2 = {
ja25_0 = {
(jh18, jv18) = JR.get_field($h, this, "layerCoveringCellPositionsUtil")
$h = jh18
jv18
}
ja25_2 = [$l_geographicMapInterface, {
(jh19, jv19) = JR.get_field($h, this, "layerInterface")
$h = jh19
jv19
}, {
ja21_0 = {
(jh20, jv20) = JR.get_field($h, this, "layerInterface")
$h = jh20
jv20
}
(jh21, jv21) = JR.call($h, ja21_0, "getXP_0", [])
$h = jh21
jv21
}, {
ja23_0 = {
(jh22, jv22) = JR.get_field($h, this, "layerInterface")
$h = jh22
jv22
}
(jh23, jv23) = JR.call($h, ja23_0, "getYP_0", [])
$h = jh23
jv23
}, {
(jh24, jv24) = JR.get_field($h, this, "reusableOccupyingGeographicMapCellPositionList")
$h = jh24
jv24
}]
(jh25, jv25) = JR.call($h, ja25_0, "getAllXY_5", ja25_2)
$h = jh25
jv25
}
(jh26, jv26) = JR.set_field($h, this, "occupyingGeographicMapCellPositionList", ja26_2)
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja31_2 = {
ja30_0 = {
(jh27, jv27) = JR.get_field($h, this, "cellPositionsUtil")
$h = jh27
jv27
}
ja30_2 = [$l_geographicMapInterface, {
(jh28, jv28) = JR.get_field($h, this, "occupyingGeographicMapCellPositionList")
$h = jh28
jv28
}, {
(jh29, jv29) = JR.get_field($h, this, "reusableSurroundingGeographicMapCellPositionList")
$h = jh29
jv29
}]
(jh30, jv30) = JR.call($h, ja30_0, "getAllSurrounding_3", ja30_2)
$h = jh30
jv30
}
(jh31, jv31) = JR.set_field($h, this, "surroundingGeographicMapCellPositionList", ja31_2)
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja35_0 = {
(jh32, jv32) = JR.get_field($h, this, "surroundingCircularIndexUtil")
$h = jh32
jv32
}
ja35_2 = [{
ja34_0 = {
(jh33, jv33) = JR.get_field($h, this, "surroundingGeographicMapCellPositionList")
$h = jh33
jv33
}
(jh34, jv34) = JR.call($h, ja34_0, "size_0", [])
$h = jh34
jv34
}]
(jh35, jv35) = JR.call($h, ja35_0, "setSize_1", ja35_2)
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GeographicMapCellPositionArea_getOccupyingGeographicMapCellPositionList_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GeographicMapCellPositionArea_getOccupyingGeographicMapCellPositionList_0 = |jh0, this, jargs| {
var $h = jh0
jrN71335 = {
(jh36, jv36) = JR.get_field($h, this, "occupyingGeographicMapCellPositionList")
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71335)
    }

    jm_GeographicMapCellPositionArea_getSurroundingGeographicMapCellPositionList_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GeographicMapCellPositionArea_getSurroundingGeographicMapCellPositionList_0 = |jh0, this, jargs| {
var $h = jh0
jrN71395 = {
(jh37, jv37) = JR.get_field($h, this, "surroundingGeographicMapCellPositionList")
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71395)
    }

    jm_GeographicMapCellPositionArea_getNextSurroundingGeographicMapCellPosition_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GeographicMapCellPositionArea_getNextSurroundingGeographicMapCellPosition_0 = |jh0, this, jargs| {
var $h = jh0
var $l_geographicMapCellPosition = {
ja41_0 = {
(jh38, jv38) = JR.get_field($h, this, "surroundingGeographicMapCellPositionList")
$h = jh38
jv38
}
ja41_2 = [{
ja40_0 = {
(jh39, jv39) = JR.get_field($h, this, "surroundingCircularIndexUtil")
$h = jh39
jv39
}
(jh40, jv40) = JR.call($h, ja40_0, "getIndex_0", [])
$h = jh40
jv40
}]
(jh41, jv41) = JR.call($h, ja41_0, "get_1", ja41_2)
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja43_0 = {
(jh42, jv42) = JR.get_field($h, this, "surroundingCircularIndexUtil")
$h = jh42
jv42
}
(jh43, jv43) = JR.call($h, ja43_0, "next_0", [])
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_geographicMapCellPosition)
    }

    jinit_GeographicMapCellPositionArea_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_GeographicMapCellPositionArea_1 = |jh0, this, jargs| {
var $h = jh0
var $l_layerInterface = JR.arg(jargs, 0)
_ = {
(jh44, jv44) = JR.super_init($h, "GeographicMapCellPositionAreaBase", this, [])
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh45, jv45) = jf_GeographicMapCellPositionArea($h, this)
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh46, jv46) = JR.set_field($h, this, "layerInterface", $l_layerInterface)
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "GeographicMapCellPositionArea",
            java: "org.allbinary.game.layer.GeographicMapCellPositionArea",
            sup: "GeographicMapCellPositionAreaBase",
            ifaces: [],
            iface: Bool.False,
            fields: [("cellPositionsUtil", JNull), ("layerCoveringCellPositionsUtil", JNull), ("reusableOccupyingGeographicMapCellPositionList", JNull), ("reusableSurroundingGeographicMapCellPositionList", JNull), ("surroundingCircularIndexUtil", JNull), ("layerInterface", JNull), ("LIST", JNull), ("occupyingGeographicMapCellPositionList", JNull), ("surroundingGeographicMapCellPositionList", JNull)],
            statics: [],
            methods: [
                JR.m("update_1", ["BasicGeographicMap"], Bool.False, jm_GeographicMapCellPositionArea_update_1), 
                JR.m("getOccupyingGeographicMapCellPositionList_0", [], Bool.False, jm_GeographicMapCellPositionArea_getOccupyingGeographicMapCellPositionList_0), 
                JR.m("getSurroundingGeographicMapCellPositionList_0", [], Bool.False, jm_GeographicMapCellPositionArea_getSurroundingGeographicMapCellPositionList_0), 
                JR.m("getNextSurroundingGeographicMapCellPosition_0", [], Bool.False, jm_GeographicMapCellPositionArea_getNextSurroundingGeographicMapCellPosition_0), 
                JR.m("jinit_1", ["AllBinaryLayer"], Bool.False, jinit_GeographicMapCellPositionArea_1)],
            init: jf_GeographicMapCellPositionArea,
            clinit: jc_GeographicMapCellPositionArea,
        }),
    ]
}

