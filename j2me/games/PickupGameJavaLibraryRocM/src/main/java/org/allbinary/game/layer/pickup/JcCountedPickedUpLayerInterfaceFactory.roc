# Generated Code Do Not Modify
# package org.allbinary.game.layer.pickup
import JR exposing [JV, Heap, JClass]

JcCountedPickedUpLayerInterfaceFactory := [].{

    # class CountedPickedUpLayerInterfaceFactory

    jf_CountedPickedUpLayerInterfaceFactory : Heap, JV -> (Heap, JV)
    jf_CountedPickedUpLayerInterfaceFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_CountedPickedUpLayerInterfaceFactory : Heap, JV -> (Heap, JV)
    jc_CountedPickedUpLayerInterfaceFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja7_2 = {
ja6_1 = [{
ja2_0 = {
(jh1, jv1) = JR.call_static($h, "PickedUpLayerTypeFactory", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.get_field($h, ja2_0, "NONE")
$h = jh2
jv2
}, {
(jh3, jv3) = JR.get_static($h, "IconLayer", "NULL_ICON_LAYER")
$h = jh3
jv3
}, {
ja5_0 = {
(jh4, jv4) = JR.call_static($h, "NullAnimationFactory", "getFactoryInstance_0", [])
$h = jh4
jv4
}
(jh5, jv5) = JR.call($h, ja5_0, "getInstance_1", [JI(0)])
$h = jh5
jv5
}]
(jh6, jv6) = JR.new($h, "CountedPickedUpLayerInterfaceFactory", ja6_1)
$h = jh6
jv6
}
(jh7, jv7) = JR.set_static($h, "CountedPickedUpLayerInterfaceFactory", "NULL_COUNTED_PICKUP_LAYER_FACTORY", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CountedPickedUpLayerInterfaceFactory_getNextInstance_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CountedPickedUpLayerInterfaceFactory_getNextInstance_4 = |jh0, this, jargs| {
var $h = jh0
var $l_hashtable = JR.arg(jargs, 0)
var $l_x = JR.as_i(JR.arg(jargs, 1))
var $l_y = JR.as_i(JR.arg(jargs, 2))
var $l_z = JR.as_i(JR.arg(jargs, 3))
jtN70823 = {
ja10_1 = [{
ja9_0 = {
(jh8, jv8) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh8
jv8
}
(jh9, jv9) = JR.get_field($h, ja9_0, "NOT_IMPLEMENTED")
$h = jh9
jv9
}]
(jh10, jv10) = JR.new($h, "Exception", ja10_1)
$h = jh10
jv10
}
$h = JR.throw($h, jtN70823)
return ($h, JNull)
    }

    jm_CountedPickedUpLayerInterfaceFactory_getTotal_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CountedPickedUpLayerInterfaceFactory_getTotal_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JR.as_i(JI(-1)))
    }

    jm_CountedPickedUpLayerInterfaceFactory_getId_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CountedPickedUpLayerInterfaceFactory_getId_0 = |jh0, this, jargs| {
var $h = jh0
jrN71074 = JR.as_i({
(jh11, jv11) = JR.get_field($h, this, "id")
$h = jh11
jv11
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71074)
    }

    jinit_CountedPickedUpLayerInterfaceFactory_3 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_CountedPickedUpLayerInterfaceFactory_3 = |jh0, this, jargs| {
var $h = jh0
var $l_pickeUpLayerType = JR.arg(jargs, 0)
var $l_iconLayer = JR.arg(jargs, 1)
var $l_animationInterface = JR.arg(jargs, 2)
_ = {
(jh12, jv12) = JR.super_init($h, "PickedUpLayerInterfaceFactory", this, [$l_pickeUpLayerType, $l_iconLayer, $l_animationInterface])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh13, jv13) = jf_CountedPickedUpLayerInterfaceFactory($h, this)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, this)
}
var $l_list = {
ja15_0 = {
(jh14, jv14) = JR.call_static($h, "CountedPickedUpLayerInterfaceFactoryPool", "getInstance_0", [])
$h = jh14
jv14
}
(jh15, jv15) = JR.call($h, ja15_0, "getList_0", [])
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja17_2 = JR.as_i({
(jh16, jv16) = JR.call($h, $l_list, "size_0", [])
$h = jh16
jv16
})
(jh17, jv17) = JR.set_field($h, this, "id", ja17_2)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh18, jv18) = JR.call($h, $l_list, "add_1", [this])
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
            name: "CountedPickedUpLayerInterfaceFactory",
            java: "org.allbinary.game.layer.pickup.CountedPickedUpLayerInterfaceFactory",
            sup: "PickedUpLayerInterfaceFactory",
            ifaces: ["CountedPickedUpLayerInterfaceFactoryInterface"],
            iface: Bool.False,
            fields: [("id", JI(0))],
            statics: [("NULL_COUNTED_PICKUP_LAYER_FACTORY", JNull)],
            methods: [
                JR.m("getNextInstance_4", ["ABHashtable", "int", "int", "int"], Bool.False, jm_CountedPickedUpLayerInterfaceFactory_getNextInstance_4), 
                JR.m("getTotal_0", [], Bool.False, jm_CountedPickedUpLayerInterfaceFactory_getTotal_0), 
                JR.m("getId_0", [], Bool.False, jm_CountedPickedUpLayerInterfaceFactory_getId_0), 
                JR.m("jinit_3", ["PickedUpLayerType", "IconLayer", "Animation"], Bool.False, jinit_CountedPickedUpLayerInterfaceFactory_3)],
            init: jf_CountedPickedUpLayerInterfaceFactory,
            clinit: jc_CountedPickedUpLayerInterfaceFactory,
        }),
    ]
}

