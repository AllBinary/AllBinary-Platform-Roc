# Generated Code Do Not Modify
# package org.allbinary.game.layer.pickup
import JR exposing [JV, Heap, JClass]

JcRaceTrackPickupLayerFactory := [].{

    # class RaceTrackPickupLayerFactory

    jf_RaceTrackPickupLayerFactory : Heap, JV -> (Heap, JV)
    jf_RaceTrackPickupLayerFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_RaceTrackPickupLayerFactory : Heap, JV -> (Heap, JV)
    jc_RaceTrackPickupLayerFactory = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_RaceTrackPickupLayerFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RaceTrackPickupLayerFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN71320 = {
(jh1, jv1) = JR.new($h, "RaceTrackPickupLayer", [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71320)
    }

    jinit_RaceTrackPickupLayerFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_RaceTrackPickupLayerFactory_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh2, jv2) = JR.super_init($h, "Object", this, [])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh3, jv3) = jf_RaceTrackPickupLayerFactory($h, this)
$h = jh3
jv3
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "RaceTrackPickupLayerFactory",
            java: "org.allbinary.game.layer.pickup.RaceTrackPickupLayerFactory",
            sup: "Object",
            ifaces: ["AllBinaryLayerFactoryInterface"],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("getInstance_0", [], Bool.False, jm_RaceTrackPickupLayerFactory_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_RaceTrackPickupLayerFactory_0)],
            init: jf_RaceTrackPickupLayerFactory,
            clinit: jc_RaceTrackPickupLayerFactory,
        }),
    ]
}

