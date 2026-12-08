# Generated Code Do Not Modify
# package org.allbinary.media.graphics.geography.map.racetrack
import JR exposing [JV, Heap, JClass]

JcTiledLayerFactory := [].{

    # class TiledLayerFactory

    jf_TiledLayerFactory : Heap, JV -> (Heap, JV)
    jf_TiledLayerFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_TiledLayerFactory : Heap, JV -> (Heap, JV)
    jc_TiledLayerFactory = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_TiledLayerFactory_getInstance_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TiledLayerFactory_getInstance_1 = |jh0, this, jargs| {
var $h = jh0
var $l_raceTrackData = JR.arg(jargs, 0)
var $l_mapArray = {
(jh1, jv1) = JR.call($h, $l_raceTrackData, "getMapArray_0", [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
jrN67283 = {
ja8_1 = [{
ja3_0 = {
(jh2, jv2) = JR.aget($h, $l_mapArray, JI(0))
$h = jh2
jv2
}
(jh3, jv3) = JR.alen($h, ja3_0)
$h = jh3
jv3
}, {
(jh4, jv4) = JR.alen($h, $l_mapArray)
$h = jh4
jv4
}, {
(jh5, jv5) = JR.call($h, $l_raceTrackData, "getTileSetImage_0", [])
$h = jh5
jv5
}, {
(jh6, jv6) = JR.call($h, $l_raceTrackData, "getCellWidth_0", [])
$h = jh6
jv6
}, {
(jh7, jv7) = JR.call($h, $l_raceTrackData, "getCellHeight_0", [])
$h = jh7
jv7
}]
(jh8, jv8) = JR.new($h, "TiledLayer", ja8_1)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67283)
    }

    jm_TiledLayerFactory_getMiniInstance_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TiledLayerFactory_getMiniInstance_1 = |jh0, this, jargs| {
var $h = jh0
var $l_raceTrackData = JR.arg(jargs, 0)
var $l_mapArray = {
(jh9, jv9) = JR.call($h, $l_raceTrackData, "getMapArray_0", [])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
jrN67496 = {
ja16_1 = [{
ja11_0 = {
(jh10, jv10) = JR.aget($h, $l_mapArray, JI(0))
$h = jh10
jv10
}
(jh11, jv11) = JR.alen($h, ja11_0)
$h = jh11
jv11
}, {
(jh12, jv12) = JR.alen($h, $l_mapArray)
$h = jh12
jv12
}, {
(jh13, jv13) = JR.call($h, $l_raceTrackData, "getMiniTileSetImage_0", [])
$h = jh13
jv13
}, {
(jh14, jv14) = JR.call($h, $l_raceTrackData, "getMiniCellWidth_0", [])
$h = jh14
jv14
}, {
(jh15, jv15) = JR.call($h, $l_raceTrackData, "getMiniCellHeight_0", [])
$h = jh15
jv15
}]
(jh16, jv16) = JR.new($h, "TiledLayer", ja16_1)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67496)
    }

    jinit_TiledLayerFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TiledLayerFactory_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh17, jv17) = JR.super_init($h, "Object", this, [])
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh18, jv18) = jf_TiledLayerFactory($h, this)
$h = jh18
jv18
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "TiledLayerFactory",
            java: "org.allbinary.media.graphics.geography.map.racetrack.TiledLayerFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("getInstance_1", ["RaceTrackData"], Bool.False, jm_TiledLayerFactory_getInstance_1), 
                JR.m("getMiniInstance_1", ["RaceTrackData"], Bool.False, jm_TiledLayerFactory_getMiniInstance_1), 
                JR.m("jinit_0", [], Bool.False, jinit_TiledLayerFactory_0)],
            init: jf_TiledLayerFactory,
            clinit: jc_TiledLayerFactory,
        }),
    ]
}

