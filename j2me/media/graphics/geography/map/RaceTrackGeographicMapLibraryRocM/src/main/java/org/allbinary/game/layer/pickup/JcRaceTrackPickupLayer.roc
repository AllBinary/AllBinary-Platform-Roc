# Generated Code Do Not Modify
# package org.allbinary.game.layer.pickup
import JR exposing [JV, Heap, JClass]

JcRaceTrackPickupLayer := [].{

    # class RaceTrackPickupLayer

    jf_RaceTrackPickupLayer : Heap, JV -> (Heap, JV)
    jf_RaceTrackPickupLayer = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "ViewPositionEventHandler", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "viewPositionEventHandler", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_RaceTrackPickupLayer : Heap, JV -> (Heap, JV)
    jc_RaceTrackPickupLayer = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_RaceTrackPickupLayer_setTiledLayer_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RaceTrackPickupLayer_setTiledLayer_1 = |jh0, this, jargs| {
var $h = jh0
var $l_tiledLayer = JR.arg(jargs, 0)
var $l_viewPosition = {
(jh3, jv3) = JR.call_inherited($h, this, "RaceTrackPickupLayer", "getViewPosition_0", [])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh4, jv4) = JR.call($h, $l_viewPosition, "setTiledLayer_1", [$l_tiledLayer])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja6_0 = {
(jh5, jv5) = JR.get_field($h, this, "viewPositionEventHandler")
$h = jh5
jv5
}
(jh6, jv6) = JR.call($h, ja6_0, "addListener_1", [this])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_RaceTrackPickupLayer_setDestroyed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RaceTrackPickupLayer_setDestroyed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_destroyed = JR.arg(jargs, 0)
_ = {
(jh7, jv7) = JR.call_super($h, "PickupLayer", this, "setDestroyed_1", [$l_destroyed])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
jcN72882 = {
(jh8, jv8) = JR.call_inherited($h, this, "RaceTrackPickupLayer", "isDestroyed_0", [])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72882) {
_ = {
ja10_0 = {
(jh9, jv9) = JR.get_field($h, this, "viewPositionEventHandler")
$h = jh9
jv9
}
(jh10, jv10) = JR.call($h, ja10_0, "removeListener_1", [this])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jinit_RaceTrackPickupLayer_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_RaceTrackPickupLayer_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja20_2 = [{
(jh11, jv11) = JR.get_static($h, "RaceTrackPickupLayer", "NAME")
$h = jh11
jv11
}, {
(jh12, jv12) = JR.get_static($h, "RemoteInfo", "REMOTE_INFO")
$h = jh12
jv12
}, JI(0), {
(jh13, jv13) = JR.get_static($h, "CountedPickedUpLayerInterfaceFactory", "NULL_COUNTED_PICKUP_LAYER_FACTORY")
$h = jh13
jv13
}, {
ja15_0 = {
(jh14, jv14) = JR.call_static($h, "NullAnimationFactory", "getFactoryInstance_0", [])
$h = jh14
jv14
}
(jh15, jv15) = JR.call($h, ja15_0, "getInstance_1", [JI(0)])
$h = jh15
jv15
}, {
ja18_1 = [{
ja17_0 = {
(jh16, jv16) = JR.call_static($h, "PointFactory", "getInstance_0", [])
$h = jh16
jv16
}
(jh17, jv17) = JR.get_field($h, ja17_0, "ZERO_ZERO")
$h = jh17
jv17
}, JI(0), JI(0)]
(jh18, jv18) = JR.new($h, "Rectangle", ja18_1)
$h = jh18
jv18
}, {
(jh19, jv19) = JR.new($h, "TileLayerPositionIntoViewPosition", [])
$h = jh19
jv19
}]
(jh20, jv20) = JR.super_init($h, "PickupLayer", this, ja20_2)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh21, jv21) = jf_RaceTrackPickupLayer($h, this)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "RaceTrackPickupLayer",
            java: "org.allbinary.game.layer.pickup.RaceTrackPickupLayer",
            sup: "PickupLayer",
            ifaces: [],
            iface: Bool.False,
            fields: [("viewPositionEventHandler", JNull)],
            statics: [("NAME", JR.s("RaceTrackPickupLayer"))],
            methods: [
                JR.m("setTiledLayer_1", ["AllBinaryTiledLayer"], Bool.False, jm_RaceTrackPickupLayer_setTiledLayer_1), 
                JR.m("setDestroyed_1", ["boolean"], Bool.False, jm_RaceTrackPickupLayer_setDestroyed_1), 
                JR.m("jinit_0", [], Bool.False, jinit_RaceTrackPickupLayer_0)],
            init: jf_RaceTrackPickupLayer,
            clinit: jc_RaceTrackPickupLayer,
        }),
    ]
}

