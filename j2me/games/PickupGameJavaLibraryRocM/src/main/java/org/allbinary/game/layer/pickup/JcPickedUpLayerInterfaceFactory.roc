# Generated Code Do Not Modify
# package org.allbinary.game.layer.pickup
import JR exposing [JV, Heap, JClass]

JcPickedUpLayerInterfaceFactory := [].{

    # class PickedUpLayerInterfaceFactory

    jf_PickedUpLayerInterfaceFactory : Heap, JV -> (Heap, JV)
    jf_PickedUpLayerInterfaceFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_PickedUpLayerInterfaceFactory : Heap, JV -> (Heap, JV)
    jc_PickedUpLayerInterfaceFactory = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_PickedUpLayerInterfaceFactory_getIconLayer_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PickedUpLayerInterfaceFactory_getIconLayer_0 = |jh0, this, jargs| {
var $h = jh0
jrN69019 = {
(jh1, jv1) = JR.get_field($h, this, "iconLayer")
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69019)
    }

    jm_PickedUpLayerInterfaceFactory_getAnimationInterface_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PickedUpLayerInterfaceFactory_getAnimationInterface_0 = |jh0, this, jargs| {
var $h = jh0
jrN69075 = {
(jh2, jv2) = JR.get_field($h, this, "animationInterface")
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69075)
    }

    jm_PickedUpLayerInterfaceFactory_getPickedUpLayerType_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PickedUpLayerInterfaceFactory_getPickedUpLayerType_0 = |jh0, this, jargs| {
var $h = jh0
jrN69131 = {
(jh3, jv3) = JR.get_field($h, this, "pickedUpLayerType")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69131)
    }

    jinit_PickedUpLayerInterfaceFactory_3 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_PickedUpLayerInterfaceFactory_3 = |jh0, this, jargs| {
var $h = jh0
var $l_pickeUpLayerType = JR.arg(jargs, 0)
var $l_iconLayer = JR.arg(jargs, 1)
var $l_animationInterface = JR.arg(jargs, 2)
_ = {
(jh4, jv4) = JR.super_init($h, "PickedUpLayerInterfaceFactoryBase", this, [])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh5, jv5) = jf_PickedUpLayerInterfaceFactory($h, this)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh6, jv6) = JR.set_field($h, this, "pickedUpLayerType", $l_pickeUpLayerType)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh7, jv7) = JR.set_field($h, this, "animationInterface", $l_animationInterface)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh8, jv8) = JR.set_field($h, this, "iconLayer", $l_iconLayer)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "PickedUpLayerInterfaceFactory",
            java: "org.allbinary.game.layer.pickup.PickedUpLayerInterfaceFactory",
            sup: "PickedUpLayerInterfaceFactoryBase",
            ifaces: [],
            iface: Bool.False,
            fields: [("pickedUpLayerType", JNull), ("iconLayer", JNull), ("animationInterface", JNull)],
            statics: [],
            methods: [
                JR.m("getIconLayer_0", [], Bool.False, jm_PickedUpLayerInterfaceFactory_getIconLayer_0), 
                JR.m("getAnimationInterface_0", [], Bool.False, jm_PickedUpLayerInterfaceFactory_getAnimationInterface_0), 
                JR.m("getPickedUpLayerType_0", [], Bool.False, jm_PickedUpLayerInterfaceFactory_getPickedUpLayerType_0), 
                JR.m("jinit_3", ["PickedUpLayerType", "IconLayer", "Animation"], Bool.False, jinit_PickedUpLayerInterfaceFactory_3)],
            init: jf_PickedUpLayerInterfaceFactory,
            clinit: jc_PickedUpLayerInterfaceFactory,
        }),
    ]
}

