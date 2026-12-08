# Generated Code Do Not Modify
# package org.allbinary.media.graphics.geography.map.racetrack
import JR exposing [JV, Heap, JClass]

JcBaseRaceTrackGeographicMap := [].{

    # class BaseRaceTrackGeographicMap

    jf_BaseRaceTrackGeographicMap : Heap, JV -> (Heap, JV)
    jf_BaseRaceTrackGeographicMap = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_BaseRaceTrackGeographicMap : Heap, JV -> (Heap, JV)
    jc_BaseRaceTrackGeographicMap = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_BaseRaceTrackGeographicMap_getRaceTrackInfo_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BaseRaceTrackGeographicMap_getRaceTrackInfo_0 = |jh0, this, jargs| {
var $h = jh0
jrN71588 = {
(jh3, jv3) = JR.get_field($h, this, "raceTrackInfo")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71588)
    }

    jm_BaseRaceTrackGeographicMap_setRaceTrackInfo_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BaseRaceTrackGeographicMap_setRaceTrackInfo_1 = |jh0, this, jargs| {
var $h = jh0
var $l_aRaceTrackInfo = JR.arg(jargs, 0)
_ = {
(jh4, jv4) = JR.set_field($h, this, "raceTrackInfo", $l_aRaceTrackInfo)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BaseRaceTrackGeographicMap_setMiniBasicGeographicMap_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BaseRaceTrackGeographicMap_setMiniBasicGeographicMap_1 = |jh0, this, jargs| {
var $h = jh0
var $l_miniBasicGeographicMap = JR.arg(jargs, 0)
_ = {
(jh5, jv5) = JR.set_field($h, this, "miniGeographicMap", $l_miniBasicGeographicMap)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BaseRaceTrackGeographicMap_getMiniBasicGeographicMap_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BaseRaceTrackGeographicMap_getMiniBasicGeographicMap_0 = |jh0, this, jargs| {
var $h = jh0
jrN71801 = {
(jh6, jv6) = JR.get_field($h, this, "miniGeographicMap")
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71801)
    }

    jm_BaseRaceTrackGeographicMap_getRaceTrackData_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BaseRaceTrackGeographicMap_getRaceTrackData_0 = |jh0, this, jargs| {
var $h = jh0
jrN71846 = {
(jh7, jv7) = JR.get_field($h, this, "raceTrackData")
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71846)
    }

    jm_BaseRaceTrackGeographicMap_setRaceTrackData_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BaseRaceTrackGeographicMap_setRaceTrackData_1 = |jh0, this, jargs| {
var $h = jh0
var $l_raceTrackData = JR.arg(jargs, 0)
_ = {
(jh8, jv8) = JR.set_field($h, this, "raceTrackData", $l_raceTrackData)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BaseRaceTrackGeographicMap_getId_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BaseRaceTrackGeographicMap_getId_0 = |jh0, this, jargs| {
var $h = jh0
jrN71986 = {
(jh9, jv9) = JR.call_super($h, "BasicGeographicMap", this, "getId_0", [])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71986)
    }

    jm_BaseRaceTrackGeographicMap_getName_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BaseRaceTrackGeographicMap_getName_0 = |jh0, this, jargs| {
var $h = jh0
jrN72046 = {
(jh10, jv10) = JR.call_super($h, "BasicGeographicMap", this, "getName_0", [])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72046)
    }

    jm_BaseRaceTrackGeographicMap_reset_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BaseRaceTrackGeographicMap_reset_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh11, jv11) = JR.call_super($h, "BasicGeographicMap", this, "reset_0", [])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BaseRaceTrackGeographicMap_getAllBinaryTiledLayer_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BaseRaceTrackGeographicMap_getAllBinaryTiledLayer_0 = |jh0, this, jargs| {
var $h = jh0
jrN72161 = {
(jh12, jv12) = JR.call_super($h, "BasicGeographicMap", this, "getAllBinaryTiledLayer_0", [])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72161)
    }

    jm_BaseRaceTrackGeographicMap_getCellTypeFromMapCellTypeInt_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BaseRaceTrackGeographicMap_getCellTypeFromMapCellTypeInt_1 = |jh0, this, jargs| {
var $h = jh0
var $l_cellTypeId = JR.as_i(JR.arg(jargs, 0))
jrN72221 = JR.as_i({
(jh13, jv13) = JR.call_super($h, "BasicGeographicMap", this, "getCellTypeFromMapCellTypeInt_1", [$l_cellTypeId])
$h = jh13
jv13
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72221)
    }

    jm_BaseRaceTrackGeographicMap_getCellTypeAt_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BaseRaceTrackGeographicMap_getCellTypeAt_1 = |jh0, this, jargs| {
var $h = jh0
var $l_cellPosition = JR.arg(jargs, 0)
jrN72311 = {
(jh14, jv14) = JR.call_super($h, "BasicGeographicMap", this, "getCellTypeAt_1", [$l_cellPosition])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72311)
    }

    jm_BaseRaceTrackGeographicMap_getForegroundBasicColor_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BaseRaceTrackGeographicMap_getForegroundBasicColor_0 = |jh0, this, jargs| {
var $h = jh0
jrN72420 = {
(jh15, jv15) = JR.call_super($h, "BasicGeographicMap", this, "getForegroundBasicColor_0", [])
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72420)
    }

    jm_BaseRaceTrackGeographicMap_getBackgroundBasicColor_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BaseRaceTrackGeographicMap_getBackgroundBasicColor_0 = |jh0, this, jargs| {
var $h = jh0
jrN72480 = {
(jh16, jv16) = JR.call_super($h, "BasicGeographicMap", this, "getBackgroundBasicColor_0", [])
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72480)
    }

    jinit_BaseRaceTrackGeographicMap_7 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_BaseRaceTrackGeographicMap_7 = |jh0, this, jargs| {
var $h = jh0
var $l_raceTrackInfo = JR.arg(jargs, 0)
var $l_raceTrackData = JR.arg(jargs, 1)
var $l_tiledLayer = JR.arg(jargs, 2)
var $l_miniGeographicMap = JR.arg(jargs, 3)
var $l_geographicMapCellPositionFactoryInterface = JR.arg(jargs, 4)
var $l_geographicMapCellPositionBaseFactory = JR.arg(jargs, 5)
var $l_geographicMapCellTypeFactory = JR.arg(jargs, 6)
_ = {
ja22_2 = [{
(jh17, jv17) = JR.call($h, $l_raceTrackInfo, "getId_0", [])
$h = jh17
jv17
}, {
(jh18, jv18) = JR.call($h, $l_raceTrackInfo, "getName_0", [])
$h = jh18
jv18
}, {
(jh19, jv19) = JR.call($h, $l_raceTrackData, "getCellTypeIdToGeographicMapCellTypeArray_0", [])
$h = jh19
jv19
}, $l_tiledLayer, {
(jh20, jv20) = JR.call($h, $l_raceTrackInfo, "getForegroundBasicColor_0", [])
$h = jh20
jv20
}, {
(jh21, jv21) = JR.call($h, $l_raceTrackInfo, "getBackgroundBasicColor_0", [])
$h = jh21
jv21
}, $l_geographicMapCellPositionFactoryInterface, $l_geographicMapCellPositionBaseFactory, $l_geographicMapCellTypeFactory]
(jh22, jv22) = JR.super_init($h, "BasicGeographicMap", this, ja22_2)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh23, jv23) = jf_BaseRaceTrackGeographicMap($h, this)
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh24, jv24) = JR.set_field($h, this, "raceTrackInfo", $l_raceTrackInfo)
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh25, jv25) = JR.set_field($h, this, "raceTrackData", $l_raceTrackData)
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh26, jv26) = JR.set_field($h, this, "miniGeographicMap", $l_miniGeographicMap)
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, this)
}
var $l_miniTiledLayer = {
ja28_0 = {
(jh27, jv27) = JR.get_field($h, this, "miniGeographicMap")
$h = jh27
jv27
}
(jh28, jv28) = JR.call($h, ja28_0, "getAllBinaryTiledLayer_0", [])
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, this)
}
jcN70834 = JR.ne({
(jh29, jv29) = JR.call($h, $l_miniTiledLayer, "getColumns_0", [])
$h = jh29
jv29
}, {
ja31_0 = {
(jh30, jv30) = JR.call_inherited($h, this, "BaseRaceTrackGeographicMap", "getGeographicMapCellPositionFactory_0", [])
$h = jh30
jv30
}
(jh31, jv31) = JR.call($h, ja31_0, "getColumns_0", [])
$h = jh31
jv31
})
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN70834) {
var $l_error = {
ja40_0 = {
ja39_0 = {
ja36_0 = {
ja35_0 = {
ja33_0 = {
(jh32, jv32) = JR.new($h, "StringMaker", [])
$h = jh32
jv32
}
(jh33, jv33) = JR.call($h, ja33_0, "append_1", [JR.s("RaceTrackMap has incorrect Mini Map columns: ")])
$h = jh33
jv33
}
ja35_2 = [{
(jh34, jv34) = JR.call($h, $l_miniTiledLayer, "getColumns_0", [])
$h = jh34
jv34
}]
(jh35, jv35) = JR.call($h, ja35_0, "appendint_1", ja35_2)
$h = jh35
jv35
}
(jh36, jv36) = JR.call($h, ja36_0, "append_1", [JR.s(" != ")])
$h = jh36
jv36
}
ja39_2 = [{
ja38_0 = {
(jh37, jv37) = JR.call_inherited($h, this, "BaseRaceTrackGeographicMap", "getGeographicMapCellPositionFactory_0", [])
$h = jh37
jv37
}
(jh38, jv38) = JR.call($h, ja38_0, "getColumns_0", [])
$h = jh38
jv38
}]
(jh39, jv39) = JR.call($h, ja39_0, "appendint_1", ja39_2)
$h = jh39
jv39
}
(jh40, jv40) = JR.call($h, ja40_0, "toString_0", [])
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, this)
}
var $l_commonStrings = {
(jh41, jv41) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja45_0 = {
(jh42, jv42) = JR.get_field($h, this, "logUtil")
$h = jh42
jv42
}
ja45_2 = [{
(jh43, jv43) = JR.get_field($h, $l_commonStrings, "EXCEPTION")
$h = jh43
jv43
}, this, {
(jh44, jv44) = JR.get_field($h, $l_commonStrings, "CONSTRUCTOR")
$h = jh44
jv44
}]
(jh45, jv45) = JR.call($h, ja45_0, "putF_3", ja45_2)
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, this)
}
jtN71134 = {
(jh46, jv46) = JR.new($h, "Exception", [$l_error])
$h = jh46
jv46
}
$h = JR.throw($h, jtN71134)
return ($h, this)
}
jcN71164 = JR.ne({
(jh47, jv47) = JR.call($h, $l_miniTiledLayer, "getRows_0", [])
$h = jh47
jv47
}, {
ja49_0 = {
(jh48, jv48) = JR.call_inherited($h, this, "BaseRaceTrackGeographicMap", "getGeographicMapCellPositionFactory_0", [])
$h = jh48
jv48
}
(jh49, jv49) = JR.call($h, ja49_0, "getRows_0", [])
$h = jh49
jv49
})
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN71164) {
var $l_error = JR.s("RaceTrackMap has incorrect Mini Map rows")
var $l_commonStrings = {
(jh50, jv50) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja54_0 = {
(jh51, jv51) = JR.get_field($h, this, "logUtil")
$h = jh51
jv51
}
ja54_2 = [{
(jh52, jv52) = JR.get_field($h, $l_commonStrings, "EXCEPTION")
$h = jh52
jv52
}, this, {
(jh53, jv53) = JR.get_field($h, $l_commonStrings, "CONSTRUCTOR")
$h = jh53
jv53
}]
(jh54, jv54) = JR.call($h, ja54_0, "putF_3", ja54_2)
$h = jh54
jv54
}
if JR.pend($h) {
return ($h, this)
}
jtN71354 = {
(jh55, jv55) = JR.new($h, "Exception", [$l_error])
$h = jh55
jv55
}
$h = JR.throw($h, jtN71354)
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "BaseRaceTrackGeographicMap",
            java: "org.allbinary.media.graphics.geography.map.racetrack.BaseRaceTrackGeographicMap",
            sup: "BasicGeographicMap",
            ifaces: ["RaceTrackGeographicMapInterface"],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("raceTrackInfo", JNull), ("raceTrackData", JNull), ("miniGeographicMap", JNull)],
            statics: [],
            methods: [
                JR.m("getRaceTrackInfo_0", [], Bool.False, jm_BaseRaceTrackGeographicMap_getRaceTrackInfo_0), 
                JR.m("setRaceTrackInfo_1", ["RaceTrackInfo"], Bool.False, jm_BaseRaceTrackGeographicMap_setRaceTrackInfo_1), 
                JR.m("setMiniBasicGeographicMap_1", ["BasicGeographicMap"], Bool.False, jm_BaseRaceTrackGeographicMap_setMiniBasicGeographicMap_1), 
                JR.m("getMiniBasicGeographicMap_0", [], Bool.False, jm_BaseRaceTrackGeographicMap_getMiniBasicGeographicMap_0), 
                JR.m("getRaceTrackData_0", [], Bool.False, jm_BaseRaceTrackGeographicMap_getRaceTrackData_0), 
                JR.m("setRaceTrackData_1", ["RaceTrackData"], Bool.False, jm_BaseRaceTrackGeographicMap_setRaceTrackData_1), 
                JR.m("getId_0", [], Bool.False, jm_BaseRaceTrackGeographicMap_getId_0), 
                JR.m("getName_0", [], Bool.False, jm_BaseRaceTrackGeographicMap_getName_0), 
                JR.m("reset_0", [], Bool.False, jm_BaseRaceTrackGeographicMap_reset_0), 
                JR.m("getAllBinaryTiledLayer_0", [], Bool.False, jm_BaseRaceTrackGeographicMap_getAllBinaryTiledLayer_0), 
                JR.m("getCellTypeFromMapCellTypeInt_1", ["int"], Bool.False, jm_BaseRaceTrackGeographicMap_getCellTypeFromMapCellTypeInt_1), 
                JR.m("getCellTypeAt_1", ["GeographicMapCellPosition"], Bool.False, jm_BaseRaceTrackGeographicMap_getCellTypeAt_1), 
                JR.m("getForegroundBasicColor_0", [], Bool.False, jm_BaseRaceTrackGeographicMap_getForegroundBasicColor_0), 
                JR.m("getBackgroundBasicColor_0", [], Bool.False, jm_BaseRaceTrackGeographicMap_getBackgroundBasicColor_0), 
                JR.m("jinit_7", ["RaceTrackInfo", "RaceTrackData", "AllBinaryTiledLayer", "BasicGeographicMap", "GeographicMapCellPositionFactoryInterface", "GeographicMapCellPositionBaseFactory", "GeographicMapCellTypeFactory"], Bool.False, jinit_BaseRaceTrackGeographicMap_7)],
            init: jf_BaseRaceTrackGeographicMap,
            clinit: jc_BaseRaceTrackGeographicMap,
        }),
    ]
}

