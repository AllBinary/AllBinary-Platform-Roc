# Generated Code Do Not Modify
# package org.allbinary.game.layer.pickup
import JR exposing [JV, Heap, JClass]

JcPickupLayerCircularStaticPool := [].{

    # class PickupLayerCircularStaticPool

    jf_PickupLayerCircularStaticPool : Heap, JV -> (Heap, JV)
    jf_PickupLayerCircularStaticPool = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_PickupLayerCircularStaticPool : Heap, JV -> (Heap, JV)
    jc_PickupLayerCircularStaticPool = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "PickupLayerCircularStaticPool", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "PickupLayerCircularStaticPool", "SINGLETON", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_PickupLayerCircularStaticPool_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PickupLayerCircularStaticPool_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN71289 = {
(jh3, jv3) = JR.get_static($h, "PickupLayerCircularStaticPool", "SINGLETON")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71289)
    }

    jm_PickupLayerCircularStaticPool_getInstanceXYZ_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PickupLayerCircularStaticPool_getInstanceXYZ_4 = |jh0, this, jargs| {
var $h = jh0
var $l_pickedUpLayerInterfaceFactoryInterface = JR.arg(jargs, 0)
var $l_x = JR.as_i(JR.arg(jargs, 1))
var $l_y = JR.as_i(JR.arg(jargs, 2))
var $l_z = JR.as_i(JR.arg(jargs, 3))
var $l_pickupLayer = {
(jh4, jv4) = JR.call_inherited($h, this, "PickupLayerCircularStaticPool", "getNextInstance_0", [])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh5, jv5) = JR.call($h, $l_pickupLayer, "initXYZ_3", [$l_x, $l_y, $l_z])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja7_0 = $l_pickupLayer
ja7_2 = [$l_pickedUpLayerInterfaceFactoryInterface, {
(jh6, jv6) = JR.call($h, $l_pickedUpLayerInterfaceFactoryInterface, "getAnimationInterface_0", [])
$h = jh6
jv6
}]
(jh7, jv7) = JR.call($h, ja7_0, "init_2", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_pickupLayer)
    }

    jinit_PickupLayerCircularStaticPool_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_PickupLayerCircularStaticPool_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh8, jv8) = JR.super_init($h, "AllBinaryLayerCircularPool", this, [])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh9, jv9) = jf_PickupLayerCircularStaticPool($h, this)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "PickupLayerCircularStaticPool",
            java: "org.allbinary.game.layer.pickup.PickupLayerCircularStaticPool",
            sup: "AllBinaryLayerCircularPool",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("SINGLETON", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_PickupLayerCircularStaticPool_getInstance_0), 
                JR.m("getInstanceXYZ_4", ["PickedUpLayerInterfaceFactoryInterface", "int", "int", "int"], Bool.False, jm_PickupLayerCircularStaticPool_getInstanceXYZ_4), 
                JR.m("jinit_0", [], Bool.False, jinit_PickupLayerCircularStaticPool_0)],
            init: jf_PickupLayerCircularStaticPool,
            clinit: jc_PickupLayerCircularStaticPool,
        }),
    ]
}

