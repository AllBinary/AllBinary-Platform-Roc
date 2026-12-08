# Generated Code Do Not Modify
# package org.allbinary.media.graphics.geography.map.racetrack
import JR exposing [JV, Heap, JClass]

JcRaceTrackGeographicMap := [].{

    # class RaceTrackGeographicMap

    jf_RaceTrackGeographicMap : Heap, JV -> (Heap, JV)
    jf_RaceTrackGeographicMap = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_RaceTrackGeographicMap : Heap, JV -> (Heap, JV)
    jc_RaceTrackGeographicMap = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_RaceTrackGeographicMap_getCustomMapGenerator_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RaceTrackGeographicMap_getCustomMapGenerator_0 = |jh0, this, jargs| {
var $h = jh0
jrN70043 = {
(jh1, jv1) = JR.get_field($h, this, "customMapGenerator")
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70043)
    }

    jm_RaceTrackGeographicMap_isValid_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RaceTrackGeographicMap_isValid_1 = |jh0, this, jargs| {
var $h = jh0
var $l_geographicMapCellPosition = JR.arg(jargs, 0)
var $l_customMapArray = {
ja3_0 = {
(jh2, jv2) = JR.get_field($h, this, "customMapGenerator")
$h = jh2
jv2
}
(jh3, jv3) = JR.call($h, ja3_0, "getCustomMapArray_0", [])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
jcN70147 = JR.ge({
(jh4, jv4) = JR.call($h, $l_geographicMapCellPosition, "getColumn_0", [])
$h = jh4
jv4
}, {
ja6_0 = {
(jh5, jv5) = JR.aget($h, $l_customMapArray, JI(0))
$h = jh5
jv5
}
(jh6, jv6) = JR.alen($h, ja6_0)
$h = jh6
jv6
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70147) {
var $l_stringBuffer = {
(jh7, jv7) = JR.new($h, "StringMaker", [])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh8, jv8) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Column: ")])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja10_0 = $l_stringBuffer
ja10_2 = [{
(jh9, jv9) = JR.call($h, $l_geographicMapCellPosition, "getColumn_0", [])
$h = jh9
jv9
}]
(jh10, jv10) = JR.call($h, ja10_0, "appendint_1", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh11, jv11) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" not in: ")])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja14_0 = $l_stringBuffer
ja14_2 = [{
ja13_0 = {
(jh12, jv12) = JR.aget($h, $l_customMapArray, JI(0))
$h = jh12
jv12
}
(jh13, jv13) = JR.alen($h, ja13_0)
$h = jh13
jv13
}]
(jh14, jv14) = JR.call($h, ja14_0, "appendint_1", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja19_0 = {
(jh15, jv15) = JR.get_inherited($h, this, "RaceTrackGeographicMap", "logUtil")
$h = jh15
jv15
}
ja19_2 = [{
(jh16, jv16) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh16
jv16
}, this, {
ja18_0 = {
(jh17, jv17) = JR.get_inherited($h, this, "RaceTrackGeographicMap", "commonStrings")
$h = jh17
jv17
}
(jh18, jv18) = JR.get_field($h, ja18_0, "IS_VALID")
$h = jh18
jv18
}]
(jh19, jv19) = JR.call($h, ja19_0, "putF_3", ja19_2)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
jcN70811 = JR.eq({
(jh20, jv20) = JR.call($h, $l_geographicMapCellPosition, "getColumn_0", [])
$h = jh20
jv20
}, {
ja22_0 = {
(jh21, jv21) = JR.aget($h, $l_customMapArray, JI(0))
$h = jh21
jv21
}
(jh22, jv22) = JR.alen($h, ja22_0)
$h = jh22
jv22
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70811) {
return ($h, JZ(Bool.True))
} else {
return ($h, JZ(Bool.False))
}
} else {
jcN70195 = JR.gt({
(jh23, jv23) = JR.call($h, $l_geographicMapCellPosition, "getRow_0", [])
$h = jh23
jv23
}, {
(jh24, jv24) = JR.alen($h, $l_customMapArray)
$h = jh24
jv24
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70195) {
var $l_stringBuffer = {
(jh25, jv25) = JR.new($h, "StringMaker", [])
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh26, jv26) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Row: ")])
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja28_0 = $l_stringBuffer
ja28_2 = [{
(jh27, jv27) = JR.call($h, $l_geographicMapCellPosition, "getRow_0", [])
$h = jh27
jv27
}]
(jh28, jv28) = JR.call($h, ja28_0, "appendint_1", ja28_2)
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh29, jv29) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" not in: ")])
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja31_0 = $l_stringBuffer
ja31_2 = [{
(jh30, jv30) = JR.alen($h, $l_customMapArray)
$h = jh30
jv30
}]
(jh31, jv31) = JR.call($h, ja31_0, "appendint_1", ja31_2)
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja36_0 = {
(jh32, jv32) = JR.get_inherited($h, this, "RaceTrackGeographicMap", "logUtil")
$h = jh32
jv32
}
ja36_2 = [{
(jh33, jv33) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh33
jv33
}, this, {
ja35_0 = {
(jh34, jv34) = JR.get_inherited($h, this, "RaceTrackGeographicMap", "commonStrings")
$h = jh34
jv34
}
(jh35, jv35) = JR.get_field($h, ja35_0, "IS_VALID")
$h = jh35
jv35
}]
(jh36, jv36) = JR.call($h, ja36_0, "putF_3", ja36_2)
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
jcN70482 = JR.eq({
(jh37, jv37) = JR.call($h, $l_geographicMapCellPosition, "getRow_0", [])
$h = jh37
jv37
}, {
(jh38, jv38) = JR.alen($h, $l_customMapArray)
$h = jh38
jv38
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70482) {
return ($h, JZ(Bool.True))
} else {
return ($h, JZ(Bool.False))
}
}
}
return ($h, JZ(Bool.True))
    }

    jinit_RaceTrackGeographicMap_7 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_RaceTrackGeographicMap_7 = |jh0, this, jargs| {
var $h = jh0
var $l_raceTrackInfo = JR.arg(jargs, 0)
var $l_raceTrackData = JR.arg(jargs, 1)
var $l_tiledLayerFactoryInterface = JR.arg(jargs, 2)
var $l_geographicMapCellPositionFactoryInterface = JR.arg(jargs, 3)
var $l_geographicMapCellPositionBaseFactory = JR.arg(jargs, 4)
var $l_geographicMapCellTypeFactory = JR.arg(jargs, 5)
var $l_customMapGeneratorBaseFactory = JR.arg(jargs, 6)
_ = {
ja42_2 = [$l_raceTrackInfo, $l_raceTrackData, {
(jh39, jv39) = JR.call($h, $l_tiledLayerFactoryInterface, "getInstance_2", [$l_raceTrackInfo, $l_raceTrackData])
$h = jh39
jv39
}, {
ja41_0 = {
(jh40, jv40) = JR.new($h, "BasicGeographicMapFactory", [])
$h = jh40
jv40
}
(jh41, jv41) = JR.call($h, ja41_0, "getInstance_5", [$l_raceTrackInfo, $l_raceTrackData, $l_tiledLayerFactoryInterface, $l_geographicMapCellPositionFactoryInterface, $l_geographicMapCellTypeFactory])
$h = jh41
jv41
}, $l_geographicMapCellPositionFactoryInterface, $l_geographicMapCellPositionBaseFactory, $l_geographicMapCellTypeFactory]
(jh42, jv42) = JR.super_init($h, "BaseRaceTrackGeographicMap", this, ja42_2)
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh43, jv43) = jf_RaceTrackGeographicMap($h, this)
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja45_2 = {
(jh44, jv44) = JR.call($h, $l_customMapGeneratorBaseFactory, "create_1", [this])
$h = jh44
jv44
}
(jh45, jv45) = JR.set_field($h, this, "customMapGenerator", ja45_2)
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "RaceTrackGeographicMap",
            java: "org.allbinary.media.graphics.geography.map.racetrack.RaceTrackGeographicMap",
            sup: "BaseRaceTrackGeographicMap",
            ifaces: [],
            iface: Bool.False,
            fields: [("customMapGenerator", JNull)],
            statics: [],
            methods: [
                JR.m("getCustomMapGenerator_0", [], Bool.False, jm_RaceTrackGeographicMap_getCustomMapGenerator_0), 
                JR.m("isValid_1", ["GeographicMapCellPosition"], Bool.False, jm_RaceTrackGeographicMap_isValid_1), 
                JR.m("jinit_7", ["RaceTrackInfo", "RaceTrackData", "AllBinaryTiledLayerFactoryInterface", "GeographicMapCellPositionFactoryInterface", "GeographicMapCellPositionBaseFactory", "GeographicMapCellTypeFactory", "CustomMapGeneratorBaseFactory"], Bool.False, jinit_RaceTrackGeographicMap_7)],
            init: jf_RaceTrackGeographicMap,
            clinit: jc_RaceTrackGeographicMap,
        }),
    ]
}

