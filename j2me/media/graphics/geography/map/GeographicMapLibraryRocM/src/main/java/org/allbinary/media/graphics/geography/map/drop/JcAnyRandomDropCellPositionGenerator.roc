# Generated Code Do Not Modify
# package org.allbinary.media.graphics.geography.map.drop
import JR exposing [JV, Heap, JClass]

JcAnyRandomDropCellPositionGenerator := [].{

    # class AnyRandomDropCellPositionGenerator

    jf_AnyRandomDropCellPositionGenerator : Heap, JV -> (Heap, JV)
    jf_AnyRandomDropCellPositionGenerator = |jh0, this| {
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
ja5_2 = {
ja4_0 = {
(jh3, jv3) = JR.call_static($h, "NullUtil", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.get_field($h, ja4_0, "NULL_OBJECT")
$h = jh4
jv4
}
(jh5, jv5) = JR.set_field($h, this, "geographicMapInterface", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_AnyRandomDropCellPositionGenerator : Heap, JV -> (Heap, JV)
    jc_AnyRandomDropCellPositionGenerator = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_AnyRandomDropCellPositionGenerator_update_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AnyRandomDropCellPositionGenerator_update_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_allBinaryGameLayerManager = JR.arg(jargs, 0)
var $l_geographicMapInterface = JR.arg(jargs, 1)
_ = {
(jh6, jv6) = JR.set_field($h, this, "geographicMapInterface", $l_geographicMapInterface)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_basicGeographicMapCellPositionFactory = {
(jh7, jv7) = JR.call($h, $l_geographicMapInterface, "getGeographicMapCellPositionFactory_0", [])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_randomFactory = {
(jh8, jv8) = JR.call_static($h, "MyRandomFactory", "getInstance_0", [])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_tiledLayer = {
(jh9, jv9) = JR.call($h, $l_geographicMapInterface, "getAllBinaryTiledLayer_0", [])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_total = JR.as_i(JR.mul({
(jh10, jv10) = JR.call($h, $l_tiledLayer, "getColumns_0", [])
$h = jh10
jv10
}, {
(jh11, jv11) = JR.call($h, $l_tiledLayer, "getRows_0", [])
$h = jh11
jv11
}))
if JR.pend($h) {
return ($h, JNull)
}
var $l_randomColumn = JR.as_i(JI(0))
var $l_randomRow = JR.as_i(JI(0))
var $l_geographicMapCellPosition = JNull
_ = {
var $l_index = JR.as_i($l_total)
while Bool.True {
if !JR.truth(JR.ge({
$l_index = JR.dec($l_index)
$l_index
}, JI(0))) {
break
}
$l_randomColumn = JR.as_i({
ja13_0 = $l_randomFactory
ja13_2 = [{
(jh12, jv12) = JR.call($h, $l_tiledLayer, "getColumns_0", [])
$h = jh12
jv12
}]
(jh13, jv13) = JR.call($h, ja13_0, "getAbsoluteNextInt_1", ja13_2)
$h = jh13
jv13
})
if JR.pend($h) {
return ($h, JNull)
}
$l_randomRow = JR.as_i({
ja15_0 = $l_randomFactory
ja15_2 = [{
(jh14, jv14) = JR.call($h, $l_tiledLayer, "getRows_0", [])
$h = jh14
jv14
}]
(jh15, jv15) = JR.call($h, ja15_0, "getAbsoluteNextInt_1", ja15_2)
$h = jh15
jv15
})
if JR.pend($h) {
return ($h, JNull)
}
$l_geographicMapCellPosition = {
(jh16, jv16) = JR.call($h, $l_basicGeographicMapCellPositionFactory, "getAt_2", [$l_randomColumn, $l_randomRow])
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
jcN71402 = {
(jh17, jv17) = JR.call_inherited($h, this, "AnyRandomDropCellPositionGenerator", "isDropAllowedAt_1", [$l_geographicMapCellPosition])
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71402) {
_ = {
ja19_0 = {
(jh18, jv18) = JR.get_field($h, this, "list")
$h = jh18
jv18
}
(jh19, jv19) = JR.call($h, ja19_0, "add_1", [$l_geographicMapCellPosition])
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
if $jj == 2120 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jm_AnyRandomDropCellPositionGenerator_processTick_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AnyRandomDropCellPositionGenerator_processTick_1 = |jh0, this, jargs| {
var $h = jh0
var $l_allBinaryLayerManager = JR.arg(jargs, 0)
($h, JNull)
    }

    jinit_AnyRandomDropCellPositionGenerator_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AnyRandomDropCellPositionGenerator_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh20, jv20) = JR.super_init($h, "BaseDropCellPositionGenerator", this, [])
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh21, jv21) = jf_AnyRandomDropCellPositionGenerator($h, this)
$h = jh21
jv21
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AnyRandomDropCellPositionGenerator",
            java: "org.allbinary.media.graphics.geography.map.drop.AnyRandomDropCellPositionGenerator",
            sup: "BaseDropCellPositionGenerator",
            ifaces: [],
            iface: Bool.False,
            fields: [("list", JNull), ("geographicMapInterface", JNull)],
            statics: [],
            methods: [
                JR.m("update_2", ["AllBinaryGameLayerManager", "BasicGeographicMap"], Bool.False, jm_AnyRandomDropCellPositionGenerator_update_2), 
                JR.m("processTick_1", ["AllBinaryLayerManager"], Bool.False, jm_AnyRandomDropCellPositionGenerator_processTick_1), 
                JR.m("jinit_0", [], Bool.False, jinit_AnyRandomDropCellPositionGenerator_0)],
            init: jf_AnyRandomDropCellPositionGenerator,
            clinit: jc_AnyRandomDropCellPositionGenerator,
        }),
    ]
}

