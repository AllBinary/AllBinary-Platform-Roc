# Generated Code Do Not Modify
# package org.allbinary.media.graphics.geography.map.racetrack
import JR exposing [JV, Heap, JClass]

JcBasicGeographicMapFactory := [].{

    # class BasicGeographicMapFactory

    jf_BasicGeographicMapFactory : Heap, JV -> (Heap, JV)
    jf_BasicGeographicMapFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_BasicGeographicMapFactory : Heap, JV -> (Heap, JV)
    jc_BasicGeographicMapFactory = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_BasicGeographicMapFactory_getInstance_5 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicGeographicMapFactory_getInstance_5 = |jh0, this, jargs| {
var $h = jh0
var $l_raceTrackInfo = JR.arg(jargs, 0)
var $l_raceTrackData = JR.arg(jargs, 1)
var $l_tiledLayerFactoryInterface = JR.arg(jargs, 2)
var $l_geographicMapCellPositionFactoryInterface = JR.arg(jargs, 3)
var $l_geographicMapCellTypeFactory = JR.arg(jargs, 4)
jrN69496 = {
ja13_1 = [{
ja4_0 = {
(jh1, jv1) = JR.call_static($h, "SmallIntegerSingletonFactory", "getInstance_0", [])
$h = jh1
jv1
}
ja4_2 = [JR.add(JR.add({
ja3_0 = {
(jh2, jv2) = JR.call($h, $l_raceTrackInfo, "getId_0", [])
$h = jh2
jv2
}
(jh3, jv3) = JR.call($h, ja3_0, "intValue_0", [])
$h = jh3
jv3
}, JI(100)), JI(1))]
(jh4, jv4) = JR.call($h, ja4_0, "getAt_1", ja4_2)
$h = jh4
jv4
}, {
(jh5, jv5) = JR.call($h, $l_raceTrackInfo, "getName_0", [])
$h = jh5
jv5
}, {
(jh6, jv6) = JR.call($h, $l_raceTrackData, "getCellTypeIdToGeographicMapCellTypeArray_0", [])
$h = jh6
jv6
}, {
(jh7, jv7) = JR.call($h, $l_tiledLayerFactoryInterface, "getMiniInstance_1", [$l_raceTrackData])
$h = jh7
jv7
}, {
ja9_0 = {
(jh8, jv8) = JR.call_static($h, "BasicColorFactory", "getInstance_0", [])
$h = jh8
jv8
}
(jh9, jv9) = JR.get_field($h, ja9_0, "CLEAR_COLOR")
$h = jh9
jv9
}, {
ja11_0 = {
(jh10, jv10) = JR.call_static($h, "BasicColorFactory", "getInstance_0", [])
$h = jh10
jv10
}
(jh11, jv11) = JR.get_field($h, ja11_0, "CLEAR_COLOR")
$h = jh11
jv11
}, $l_geographicMapCellPositionFactoryInterface, {
(jh12, jv12) = JR.new($h, "GeographicMapCellPositionBaseFactory", [])
$h = jh12
jv12
}, $l_geographicMapCellTypeFactory]
(jh13, jv13) = JR.new($h, "BasicGeographicMap", ja13_1)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69496)
    }

    jinit_BasicGeographicMapFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_BasicGeographicMapFactory_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh14, jv14) = JR.super_init($h, "Object", this, [])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh15, jv15) = jf_BasicGeographicMapFactory($h, this)
$h = jh15
jv15
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "BasicGeographicMapFactory",
            java: "org.allbinary.media.graphics.geography.map.racetrack.BasicGeographicMapFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("getInstance_5", ["RaceTrackInfo", "RaceTrackData", "AllBinaryTiledLayerFactoryInterface", "GeographicMapCellPositionFactoryInterface", "GeographicMapCellTypeFactory"], Bool.False, jm_BasicGeographicMapFactory_getInstance_5), 
                JR.m("jinit_0", [], Bool.False, jinit_BasicGeographicMapFactory_0)],
            init: jf_BasicGeographicMapFactory,
            clinit: jc_BasicGeographicMapFactory,
        }),
    ]
}

