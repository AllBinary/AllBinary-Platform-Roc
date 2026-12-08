# Generated Code Do Not Modify
# package org.allbinary.media.graphics.geography.map.racetrack.drop
import JR exposing [JV, Heap, JClass]

JcRaceTrackAdjacentDropLayerFactory := [].{

    # class RaceTrackAdjacentDropLayerFactory

    jf_RaceTrackAdjacentDropLayerFactory : Heap, JV -> (Heap, JV)
    jf_RaceTrackAdjacentDropLayerFactory = |jh0, this| {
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
ja4_2 = {
(jh3, jv3) = JR.call_static($h, "BasicArrayListUtil", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "basicArrayListUtil", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_RaceTrackAdjacentDropLayerFactory : Heap, JV -> (Heap, JV)
    jc_RaceTrackAdjacentDropLayerFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja6_2 = {
(jh5, jv5) = JR.new($h, "RaceTrackAdjacentDropLayerFactory", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_static($h, "RaceTrackAdjacentDropLayerFactory", "DROP_LAYER_FACTORY", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_RaceTrackAdjacentDropLayerFactory_clear_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RaceTrackAdjacentDropLayerFactory_clear_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja8_0 = {
(jh7, jv7) = JR.get_field($h, this, "list")
$h = jh7
jv7
}
(jh8, jv8) = JR.call($h, ja8_0, "clear_0", [])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_RaceTrackAdjacentDropLayerFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RaceTrackAdjacentDropLayerFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN67350 = {
(jh9, jv9) = JR.get_static($h, "RaceTrackAdjacentDropLayerFactory", "DROP_LAYER_FACTORY")
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67350)
    }

    jm_RaceTrackAdjacentDropLayerFactory_getSize_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RaceTrackAdjacentDropLayerFactory_getSize_0 = |jh0, this, jargs| {
var $h = jh0
jrN67404 = JR.as_i({
ja11_0 = {
(jh10, jv10) = JR.get_field($h, this, "list")
$h = jh10
jv10
}
(jh11, jv11) = JR.call($h, ja11_0, "size_0", [])
$h = jh11
jv11
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67404)
    }

    jm_RaceTrackAdjacentDropLayerFactory_getRandomInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RaceTrackAdjacentDropLayerFactory_getRandomInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN67507 = {
ja14_0 = {
(jh12, jv12) = JR.get_field($h, this, "basicArrayListUtil")
$h = jh12
jv12
}
ja14_2 = [{
(jh13, jv13) = JR.get_field($h, this, "list")
$h = jh13
jv13
}]
(jh14, jv14) = JR.call($h, ja14_0, "getRandom_1", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67507)
    }

    jm_RaceTrackAdjacentDropLayerFactory_add_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RaceTrackAdjacentDropLayerFactory_add_1 = |jh0, this, jargs| {
var $h = jh0
var $l_layerInterfaceFactoryInterface = JR.arg(jargs, 0)
_ = {
ja16_0 = {
(jh15, jv15) = JR.get_field($h, this, "list")
$h = jh15
jv15
}
(jh16, jv16) = JR.call($h, ja16_0, "add_1", [$l_layerInterfaceFactoryInterface])
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_RaceTrackAdjacentDropLayerFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_RaceTrackAdjacentDropLayerFactory_0 = |jh0, this, jargs| {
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
(jh18, jv18) = jf_RaceTrackAdjacentDropLayerFactory($h, this)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "RaceTrackAdjacentDropLayerFactory",
            java: "org.allbinary.media.graphics.geography.map.racetrack.drop.RaceTrackAdjacentDropLayerFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("list", JNull), ("basicArrayListUtil", JNull)],
            statics: [("DROP_LAYER_FACTORY", JNull)],
            methods: [
                JR.m("clear_0", [], Bool.False, jm_RaceTrackAdjacentDropLayerFactory_clear_0), 
                JR.m("getInstance_0", [], Bool.True, jm_RaceTrackAdjacentDropLayerFactory_getInstance_0), 
                JR.m("getSize_0", [], Bool.False, jm_RaceTrackAdjacentDropLayerFactory_getSize_0), 
                JR.m("getRandomInstance_0", [], Bool.False, jm_RaceTrackAdjacentDropLayerFactory_getRandomInstance_0), 
                JR.m("add_1", ["LayerInterfaceFactoryInterface"], Bool.False, jm_RaceTrackAdjacentDropLayerFactory_add_1), 
                JR.m("jinit_0", [], Bool.False, jinit_RaceTrackAdjacentDropLayerFactory_0)],
            init: jf_RaceTrackAdjacentDropLayerFactory,
            clinit: jc_RaceTrackAdjacentDropLayerFactory,
        }),
    ]
}

