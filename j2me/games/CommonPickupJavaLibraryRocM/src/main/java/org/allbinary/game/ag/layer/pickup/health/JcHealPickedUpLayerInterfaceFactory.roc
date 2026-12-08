# Generated Code Do Not Modify
# package org.allbinary.game.ag.layer.pickup.health
import JR exposing [JV, Heap, JClass]

JcHealPickedUpLayerInterfaceFactory := [].{

    # class HealPickedUpLayerInterfaceFactory

    jf_HealPickedUpLayerInterfaceFactory : Heap, JV -> (Heap, JV)
    jf_HealPickedUpLayerInterfaceFactory = |jh0, this| {
var $h = jh0
_ = {
ja3_2 = {
ja2_1 = [{
(jh1, jv1) = JR.new($h, "HealLayerFactory", [])
$h = jh1
jv1
}, JI(1)]
(jh2, jv2) = JR.new($h, "HealLayerCircularStaticPool", ja2_1)
$h = jh2
jv2
}
(jh3, jv3) = JR.set_field($h, this, "pool", ja3_2)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_HealPickedUpLayerInterfaceFactory : Heap, JV -> (Heap, JV)
    jc_HealPickedUpLayerInterfaceFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja5_2 = {
(jh4, jv4) = JR.get_static($h, "CountedPickedUpLayerInterfaceFactory", "NULL_COUNTED_PICKUP_LAYER_FACTORY")
$h = jh4
jv4
}
(jh5, jv5) = JR.set_static($h, "HealPickedUpLayerInterfaceFactory", "pickedUpLayerInterfaceFactoryInterface", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_HealPickedUpLayerInterfaceFactory_init_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HealPickedUpLayerInterfaceFactory_init_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja7_2 = {
(jh6, jv6) = JR.new($h, "HealPickedUpLayerInterfaceFactory", [])
$h = jh6
jv6
}
(jh7, jv7) = JR.set_static($h, "HealPickedUpLayerInterfaceFactory", "pickedUpLayerInterfaceFactoryInterface", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_HealPickedUpLayerInterfaceFactory_getTotal_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HealPickedUpLayerInterfaceFactory_getTotal_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JR.as_i(JI(1)))
    }

    jm_HealPickedUpLayerInterfaceFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HealPickedUpLayerInterfaceFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN70553 = {
(jh8, jv8) = JR.get_static($h, "HealPickedUpLayerInterfaceFactory", "pickedUpLayerInterfaceFactoryInterface")
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70553)
    }

    jm_HealPickedUpLayerInterfaceFactory_process_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HealPickedUpLayerInterfaceFactory_process_1 = |jh0, this, jargs| {
var $h = jh0
var $l_sourceLayerInterface = JR.arg(jargs, 0)
_ = {
ja10_0 = {
(jh9, jv9) = JR.get_field($h, this, "pool")
$h = jh9
jv9
}
(jh10, jv10) = JR.call($h, ja10_0, "visit_1", [$l_sourceLayerInterface])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_HealPickedUpLayerInterfaceFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_HealPickedUpLayerInterfaceFactory_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja24_2 = [{
ja12_0 = {
(jh11, jv11) = JR.call_static($h, "PickedUpLayerTypeFactory", "getInstance_0", [])
$h = jh11
jv11
}
(jh12, jv12) = JR.get_field($h, ja12_0, "HEAL")
$h = jh12
jv12
}, {
ja18_2 = [{
ja17_0 = {
ja16_0 = {
(jh13, jv13) = JR.call_static($h, "FeaturedAnimationInterfaceFactoryInterfaceFactory", "getInstance_0", [])
$h = jh13
jv13
}
ja16_2 = [{
ja15_0 = {
(jh14, jv14) = JR.call_static($h, "HealthResources", "getInstance_0", [])
$h = jh14
jv14
}
(jh15, jv15) = JR.get_field($h, ja15_0, "RESOURCE")
$h = jh15
jv15
}]
(jh16, jv16) = JR.call($h, ja16_0, "get_1", ja16_2)
$h = jh16
jv16
}
(jh17, jv17) = JR.call($h, ja17_0, "getInstance_1", [JI(0)])
$h = jh17
jv17
}, JI(10), JI(10)]
(jh18, jv18) = JR.call_static($h, "IconLayerFactory", "getInstance_3", ja18_2)
$h = jh18
jv18
}, {
ja23_0 = {
ja22_0 = {
(jh19, jv19) = JR.call_static($h, "FeaturedAnimationInterfaceFactoryInterfaceFactory", "getInstance_0", [])
$h = jh19
jv19
}
ja22_2 = [{
ja21_0 = {
(jh20, jv20) = JR.call_static($h, "HealthResources", "getInstance_0", [])
$h = jh20
jv20
}
(jh21, jv21) = JR.get_field($h, ja21_0, "RESOURCE")
$h = jh21
jv21
}]
(jh22, jv22) = JR.call($h, ja22_0, "get_1", ja22_2)
$h = jh22
jv22
}
(jh23, jv23) = JR.call($h, ja23_0, "getInstance_1", [JI(0)])
$h = jh23
jv23
}]
(jh24, jv24) = JR.super_init($h, "PickedUpLayerInterfaceFactory", this, ja24_2)
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh25, jv25) = jf_HealPickedUpLayerInterfaceFactory($h, this)
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "HealPickedUpLayerInterfaceFactory",
            java: "org.allbinary.game.ag.layer.pickup.health.HealPickedUpLayerInterfaceFactory",
            sup: "PickedUpLayerInterfaceFactory",
            ifaces: ["PickupProcessorInterface"],
            iface: Bool.False,
            fields: [("pool", JNull)],
            statics: [("pickedUpLayerInterfaceFactoryInterface", JNull)],
            methods: [
                JR.m("init_0", [], Bool.True, jm_HealPickedUpLayerInterfaceFactory_init_0), 
                JR.m("getTotal_0", [], Bool.False, jm_HealPickedUpLayerInterfaceFactory_getTotal_0), 
                JR.m("getInstance_0", [], Bool.True, jm_HealPickedUpLayerInterfaceFactory_getInstance_0), 
                JR.m("process_1", ["AllBinaryLayer"], Bool.False, jm_HealPickedUpLayerInterfaceFactory_process_1), 
                JR.m("jinit_0", [], Bool.False, jinit_HealPickedUpLayerInterfaceFactory_0)],
            init: jf_HealPickedUpLayerInterfaceFactory,
            clinit: jc_HealPickedUpLayerInterfaceFactory,
        }),
    ]
}

