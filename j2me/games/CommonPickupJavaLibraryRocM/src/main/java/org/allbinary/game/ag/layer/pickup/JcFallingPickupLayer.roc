# Generated Code Do Not Modify
# package org.allbinary.game.ag.layer.pickup
import JR exposing [JV, Heap, JClass]

JcFallingPickupLayer := [].{

    # class FallingPickupLayer

    jf_FallingPickupLayer : Heap, JV -> (Heap, JV)
    jf_FallingPickupLayer = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_FallingPickupLayer : Heap, JV -> (Heap, JV)
    jc_FallingPickupLayer = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_FallingPickupLayer_processTick_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_FallingPickupLayer_processTick_1 = |jh0, this, jargs| {
var $h = jh0
var $l_allBinaryLayerManager = JR.arg(jargs, 0)
_ = {
ja4_3 = [{
(jh1, jv1) = JR.get_inherited($h, this, "FallingPickupLayer", "x")
$h = jh1
jv1
}, JR.add({
(jh2, jv2) = JR.get_inherited($h, this, "FallingPickupLayer", "y")
$h = jh2
jv2
}, JI(1)), {
(jh3, jv3) = JR.get_inherited($h, this, "FallingPickupLayer", "z")
$h = jh3
jv3
}]
(jh4, jv4) = JR.call_inherited($h, this, "FallingPickupLayer", "setPosition_3", ja4_3)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_FallingPickupLayer_implmentsTickableInterface_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_FallingPickupLayer_implmentsTickableInterface_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JZ(Bool.True))
    }

    jinit_FallingPickupLayer_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_FallingPickupLayer_1 = |jh0, this, jargs| {
var $h = jh0
var $l_remoteInfo = JR.arg(jargs, 0)
_ = {
ja13_2 = [{
(jh5, jv5) = JR.get_static($h, "FallingPickupLayer", "NAME")
$h = jh5
jv5
}, $l_remoteInfo, JI(0), {
(jh6, jv6) = JR.get_static($h, "CountedPickedUpLayerInterfaceFactory", "NULL_COUNTED_PICKUP_LAYER_FACTORY")
$h = jh6
jv6
}, {
ja8_0 = {
(jh7, jv7) = JR.call_static($h, "NullAnimationFactory", "getFactoryInstance_0", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.call($h, ja8_0, "getInstance_1", [JI(0)])
$h = jh8
jv8
}, {
ja11_1 = [{
ja10_0 = {
(jh9, jv9) = JR.call_static($h, "PointFactory", "getInstance_0", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.get_field($h, ja10_0, "ZERO_ZERO")
$h = jh10
jv10
}, JI(0), JI(0)]
(jh11, jv11) = JR.new($h, "Rectangle", ja11_1)
$h = jh11
jv11
}, {
(jh12, jv12) = JR.call_static($h, "ViewPosition", "getInstanceD_0", [])
$h = jh12
jv12
}]
(jh13, jv13) = JR.super_init($h, "PickupLayer", this, ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh14, jv14) = jf_FallingPickupLayer($h, this)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "FallingPickupLayer",
            java: "org.allbinary.game.ag.layer.pickup.FallingPickupLayer",
            sup: "PickupLayer",
            ifaces: ["TickableInterface"],
            iface: Bool.False,
            fields: [],
            statics: [("NAME", JR.s("FallingPickupLayer"))],
            methods: [
                JR.m("processTick_1", ["AllBinaryLayerManager"], Bool.False, jm_FallingPickupLayer_processTick_1), 
                JR.m("implmentsTickableInterface_0", [], Bool.False, jm_FallingPickupLayer_implmentsTickableInterface_0), 
                JR.m("jinit_1", ["RemoteInfo"], Bool.False, jinit_FallingPickupLayer_1)],
            init: jf_FallingPickupLayer,
            clinit: jc_FallingPickupLayer,
        }),
    ]
}

