# Generated Code Do Not Modify
# package org.allbinary.game.layer
import JR exposing [JV, Heap, JClass]

JcAllBinaryTiledLayerFactory := [].{

    # class AllBinaryTiledLayerFactory

    jf_AllBinaryTiledLayerFactory : Heap, JV -> (Heap, JV)
    jf_AllBinaryTiledLayerFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_AllBinaryTiledLayerFactory : Heap, JV -> (Heap, JV)
    jc_AllBinaryTiledLayerFactory = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_AllBinaryTiledLayerFactory_getInstance_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryTiledLayerFactory_getInstance_2 = |jh0, this, jargs| {
var $h = jh0
var $l_raceTrackInfo = JR.arg(jargs, 0)
var $l_raceTrackData = JR.arg(jargs, 1)
var $l_allbinaryTiledLayer = JNull
var $l_tiledLayer = {
ja2_0 = {
(jh1, jv1) = JR.new($h, "TiledLayerFactory", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.call($h, ja2_0, "getInstance_1", [$l_raceTrackData])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
$l_allbinaryTiledLayer = {
ja8_1 = [{
(jh3, jv3) = JR.call($h, $l_raceTrackData, "getId_0", [])
$h = jh3
jv3
}, $l_tiledLayer, {
(jh4, jv4) = JR.call($h, $l_raceTrackData, "getMapArray_0", [])
$h = jh4
jv4
}, {
ja7_0 = {
ja6_0 = {
(jh5, jv5) = JR.call_static($h, "BasicColorFactory", "getInstance_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.get_field($h, ja6_0, "RED")
$h = jh6
jv6
}
(jh7, jv7) = JR.call($h, ja7_0, "intValue_0", [])
$h = jh7
jv7
}]
(jh8, jv8) = JR.new($h, "AllBinaryJ2METiledLayer", ja8_1)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja10_0 = $l_allbinaryTiledLayer
ja10_2 = [{
(jh9, jv9) = JR.call($h, $l_raceTrackData, "getMapArray_0", [])
$h = jh9
jv9
}]
(jh10, jv10) = JR.call($h, ja10_0, "setCells_1", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_allbinaryTiledLayer)
    }

    jm_AllBinaryTiledLayerFactory_getMiniInstance_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryTiledLayerFactory_getMiniInstance_1 = |jh0, this, jargs| {
var $h = jh0
var $l_raceTrackData = JR.arg(jargs, 0)
var $l_smallIntegerSingletonFactory = {
(jh11, jv11) = JR.call_static($h, "SmallIntegerSingletonFactory", "getInstance_0", [])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_tiledLayer = {
ja13_0 = {
(jh12, jv12) = JR.new($h, "TiledLayerFactory", [])
$h = jh12
jv12
}
(jh13, jv13) = JR.call($h, ja13_0, "getMiniInstance_1", [$l_raceTrackData])
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_allbinaryTiledLayer = {
ja21_1 = [{
ja16_0 = $l_smallIntegerSingletonFactory
ja16_2 = [JR.add(JR.add({
ja15_0 = {
(jh14, jv14) = JR.call($h, $l_raceTrackData, "getId_0", [])
$h = jh14
jv14
}
(jh15, jv15) = JR.call($h, ja15_0, "intValue_0", [])
$h = jh15
jv15
}, JI(100)), JI(1))]
(jh16, jv16) = JR.call($h, ja16_0, "getAt_1", ja16_2)
$h = jh16
jv16
}, $l_tiledLayer, {
(jh17, jv17) = JR.call($h, $l_raceTrackData, "getMapArray_0", [])
$h = jh17
jv17
}, {
ja20_0 = {
ja19_0 = {
(jh18, jv18) = JR.call_static($h, "BasicColorFactory", "getInstance_0", [])
$h = jh18
jv18
}
(jh19, jv19) = JR.get_field($h, ja19_0, "RED")
$h = jh19
jv19
}
(jh20, jv20) = JR.call($h, ja20_0, "intValue_0", [])
$h = jh20
jv20
}]
(jh21, jv21) = JR.new($h, "AllBinaryJ2METiledLayer", ja21_1)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja23_0 = $l_allbinaryTiledLayer
ja23_2 = [{
(jh22, jv22) = JR.call($h, $l_raceTrackData, "getMapArray_0", [])
$h = jh22
jv22
}]
(jh23, jv23) = JR.call($h, ja23_0, "setCells_1", ja23_2)
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_allbinaryTiledLayer)
    }

    jinit_AllBinaryTiledLayerFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AllBinaryTiledLayerFactory_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh24, jv24) = JR.super_init($h, "Object", this, [])
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh25, jv25) = jf_AllBinaryTiledLayerFactory($h, this)
$h = jh25
jv25
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AllBinaryTiledLayerFactory",
            java: "org.allbinary.game.layer.AllBinaryTiledLayerFactory",
            sup: "Object",
            ifaces: ["AllBinaryTiledLayerFactoryInterface"],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("getInstance_2", ["RaceTrackInfo", "RaceTrackData"], Bool.False, jm_AllBinaryTiledLayerFactory_getInstance_2), 
                JR.m("getMiniInstance_1", ["RaceTrackData"], Bool.False, jm_AllBinaryTiledLayerFactory_getMiniInstance_1), 
                JR.m("jinit_0", [], Bool.False, jinit_AllBinaryTiledLayerFactory_0)],
            init: jf_AllBinaryTiledLayerFactory,
            clinit: jc_AllBinaryTiledLayerFactory,
        }),
    ]
}

