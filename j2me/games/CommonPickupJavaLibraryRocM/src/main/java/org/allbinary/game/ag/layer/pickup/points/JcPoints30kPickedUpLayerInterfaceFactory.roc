# Generated Code Do Not Modify
# package org.allbinary.game.ag.layer.pickup.points
import JR exposing [JV, Heap, JClass]

JcPoints30kPickedUpLayerInterfaceFactory := [].{

    # class Points30kPickedUpLayerInterfaceFactory

    jf_Points30kPickedUpLayerInterfaceFactory : Heap, JV -> (Heap, JV)
    jf_Points30kPickedUpLayerInterfaceFactory = |jh0, this| {
var $h = jh0
_ = {
ja5_2 = {
ja4_1 = [{
ja3_1 = [JR.mul({
ja2_0 = {
(jh1, jv1) = JR.call_static($h, "GameConfigurationUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.call($h, ja2_0, "getCompetitionValue_0", [])
$h = jh2
jv2
}, JI(30000))]
(jh3, jv3) = JR.new($h, "PointsLayerFactory", ja3_1)
$h = jh3
jv3
}, JI(1)]
(jh4, jv4) = JR.new($h, "PointsLayerCircularStaticPool", ja4_1)
$h = jh4
jv4
}
(jh5, jv5) = JR.set_field($h, this, "pool", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_Points30kPickedUpLayerInterfaceFactory : Heap, JV -> (Heap, JV)
    jc_Points30kPickedUpLayerInterfaceFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja7_2 = {
(jh6, jv6) = JR.get_static($h, "CountedPickedUpLayerInterfaceFactory", "NULL_COUNTED_PICKUP_LAYER_FACTORY")
$h = jh6
jv6
}
(jh7, jv7) = JR.set_static($h, "Points30kPickedUpLayerInterfaceFactory", "pickedUpLayerInterfaceFactoryInterface", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_Points30kPickedUpLayerInterfaceFactory_init_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Points30kPickedUpLayerInterfaceFactory_init_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja9_2 = {
(jh8, jv8) = JR.new($h, "Points30kPickedUpLayerInterfaceFactory", [])
$h = jh8
jv8
}
(jh9, jv9) = JR.set_static($h, "Points30kPickedUpLayerInterfaceFactory", "pickedUpLayerInterfaceFactoryInterface", ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_Points30kPickedUpLayerInterfaceFactory_getTotal_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Points30kPickedUpLayerInterfaceFactory_getTotal_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JR.as_i(JI(1)))
    }

    jm_Points30kPickedUpLayerInterfaceFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Points30kPickedUpLayerInterfaceFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN70727 = {
(jh10, jv10) = JR.get_static($h, "Points30kPickedUpLayerInterfaceFactory", "pickedUpLayerInterfaceFactoryInterface")
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70727)
    }

    jm_Points30kPickedUpLayerInterfaceFactory_process_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Points30kPickedUpLayerInterfaceFactory_process_1 = |jh0, this, jargs| {
var $h = jh0
var $l_sourceLayerInterface = JR.arg(jargs, 0)
_ = {
ja12_0 = {
(jh11, jv11) = JR.get_field($h, this, "pool")
$h = jh11
jv11
}
(jh12, jv12) = JR.call($h, ja12_0, "visit_1", [$l_sourceLayerInterface])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_Points30kPickedUpLayerInterfaceFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_Points30kPickedUpLayerInterfaceFactory_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja26_2 = [{
ja14_0 = {
(jh13, jv13) = JR.call_static($h, "PickedUpLayerTypeFactory", "getInstance_0", [])
$h = jh13
jv13
}
(jh14, jv14) = JR.get_field($h, ja14_0, "POINTS")
$h = jh14
jv14
}, {
ja20_2 = [{
ja19_0 = {
ja18_0 = {
(jh15, jv15) = JR.call_static($h, "FeaturedAnimationInterfaceFactoryInterfaceFactory", "getInstance_0", [])
$h = jh15
jv15
}
ja18_2 = [{
ja17_0 = {
(jh16, jv16) = JR.call_static($h, "PointsResources", "getInstance_0", [])
$h = jh16
jv16
}
(jh17, jv17) = JR.get_field($h, ja17_0, "RESOURCE_3")
$h = jh17
jv17
}]
(jh18, jv18) = JR.call($h, ja18_0, "get_1", ja18_2)
$h = jh18
jv18
}
(jh19, jv19) = JR.call($h, ja19_0, "getInstance_1", [JI(0)])
$h = jh19
jv19
}, JI(10), JI(10)]
(jh20, jv20) = JR.call_static($h, "IconLayerFactory", "getInstance_3", ja20_2)
$h = jh20
jv20
}, {
ja25_0 = {
ja24_0 = {
(jh21, jv21) = JR.call_static($h, "FeaturedAnimationInterfaceFactoryInterfaceFactory", "getInstance_0", [])
$h = jh21
jv21
}
ja24_2 = [{
ja23_0 = {
(jh22, jv22) = JR.call_static($h, "PointsResources", "getInstance_0", [])
$h = jh22
jv22
}
(jh23, jv23) = JR.get_field($h, ja23_0, "RESOURCE_3")
$h = jh23
jv23
}]
(jh24, jv24) = JR.call($h, ja24_0, "get_1", ja24_2)
$h = jh24
jv24
}
(jh25, jv25) = JR.call($h, ja25_0, "getInstance_1", [JI(0)])
$h = jh25
jv25
}]
(jh26, jv26) = JR.super_init($h, "PickedUpLayerInterfaceFactory", this, ja26_2)
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh27, jv27) = jf_Points30kPickedUpLayerInterfaceFactory($h, this)
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "Points30kPickedUpLayerInterfaceFactory",
            java: "org.allbinary.game.ag.layer.pickup.points.Points30kPickedUpLayerInterfaceFactory",
            sup: "PickedUpLayerInterfaceFactory",
            ifaces: ["PickupProcessorInterface"],
            iface: Bool.False,
            fields: [("pool", JNull)],
            statics: [("pickedUpLayerInterfaceFactoryInterface", JNull)],
            methods: [
                JR.m("init_0", [], Bool.True, jm_Points30kPickedUpLayerInterfaceFactory_init_0), 
                JR.m("getTotal_0", [], Bool.False, jm_Points30kPickedUpLayerInterfaceFactory_getTotal_0), 
                JR.m("getInstance_0", [], Bool.True, jm_Points30kPickedUpLayerInterfaceFactory_getInstance_0), 
                JR.m("process_1", ["AllBinaryLayer"], Bool.False, jm_Points30kPickedUpLayerInterfaceFactory_process_1), 
                JR.m("jinit_0", [], Bool.False, jinit_Points30kPickedUpLayerInterfaceFactory_0)],
            init: jf_Points30kPickedUpLayerInterfaceFactory,
            clinit: jc_Points30kPickedUpLayerInterfaceFactory,
        }),
    ]
}

