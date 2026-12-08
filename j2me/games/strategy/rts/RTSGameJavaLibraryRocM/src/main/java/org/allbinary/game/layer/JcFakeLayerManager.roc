# Generated Code Do Not Modify
# package org.allbinary.game.layer
import JR exposing [JV, Heap, JClass]

JcFakeLayerManager := [].{

    # class FakeLayerManager

    jf_FakeLayerManager : Heap, JV -> (Heap, JV)
    jf_FakeLayerManager = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.get_static($h, "BasicGeographicMap", "NULL_BASIC_GEOGRAPHIC_MAP_ARRAY")
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "geographicMapInterfaceArray", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja4_2 = {
(jh3, jv3) = JR.get_static($h, "GeographicMapCellType", "NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY")
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "cachedGeographicMapCellTypes", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_FakeLayerManager : Heap, JV -> (Heap, JV)
    jc_FakeLayerManager = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_FakeLayerManager_getGeographicMapInterface_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_FakeLayerManager_getGeographicMapInterface_0 = |jh0, this, jargs| {
var $h = jh0
jrN70322 = {
(jh5, jv5) = JR.get_field($h, this, "geographicMapInterfaceArray")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70322)
    }

    jm_FakeLayerManager_setGeographicMapInterface_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_FakeLayerManager_setGeographicMapInterface_1 = |jh0, this, jargs| {
var $h = jh0
var $l_geographicMapInterfaceArray = JR.arg(jargs, 0)
_ = {
(jh6, jv6) = JR.set_field($h, this, "geographicMapInterfaceArray", $l_geographicMapInterfaceArray)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja10_2 = {
ja9_2 = [{
ja8_0 = {
(jh7, jv7) = JR.get_field($h, this, "geographicMapInterfaceArray")
$h = jh7
jv7
}
(jh8, jv8) = JR.alen($h, ja8_0)
$h = jh8
jv8
}]
(jh9, jv9) = JR.new_array($h, "L", 1, ja9_2)
$h = jh9
jv9
}
(jh10, jv10) = JR.set_field($h, this, "cachedGeographicMapCellTypes", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_FakeLayerManager_geographicMapCellTypeArray_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_FakeLayerManager_geographicMapCellTypeArray_0 = |jh0, this, jargs| {
var $h = jh0
jrN70537 = {
(jh11, jv11) = JR.get_field($h, this, "cachedGeographicMapCellTypes")
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70537)
    }

    jinit_FakeLayerManager_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_FakeLayerManager_1 = |jh0, this, jargs| {
var $h = jh0
var $l_gameInfo = JR.arg(jargs, 0)
_ = {
ja16_2 = [{
ja13_0 = {
(jh12, jv12) = JR.call_static($h, "BasicColorFactory", "getInstance_0", [])
$h = jh12
jv12
}
(jh13, jv13) = JR.get_field($h, ja13_0, "BLACK")
$h = jh13
jv13
}, {
ja15_0 = {
(jh14, jv14) = JR.call_static($h, "BasicColorFactory", "getInstance_0", [])
$h = jh14
jv14
}
(jh15, jv15) = JR.get_field($h, ja15_0, "WHITE")
$h = jh15
jv15
}, $l_gameInfo]
(jh16, jv16) = JR.super_init($h, "AllBinaryGameLayerManager", this, ja16_2)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh17, jv17) = jf_FakeLayerManager($h, this)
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
            name: "FakeLayerManager",
            java: "org.allbinary.game.layer.FakeLayerManager",
            sup: "AllBinaryGameLayerManager",
            ifaces: ["GeographicMapCompositeInterface"],
            iface: Bool.False,
            fields: [("geographicMapInterfaceArray", JNull), ("cachedGeographicMapCellTypes", JNull)],
            statics: [],
            methods: [
                JR.m("getGeographicMapInterface_0", [], Bool.False, jm_FakeLayerManager_getGeographicMapInterface_0), 
                JR.m("setGeographicMapInterface_1", ["BasicGeographicMapArr"], Bool.False, jm_FakeLayerManager_setGeographicMapInterface_1), 
                JR.m("geographicMapCellTypeArray_0", [], Bool.False, jm_FakeLayerManager_geographicMapCellTypeArray_0), 
                JR.m("jinit_1", ["GameInfo"], Bool.False, jinit_FakeLayerManager_1)],
            init: jf_FakeLayerManager,
            clinit: jc_FakeLayerManager,
        }),
    ]
}

