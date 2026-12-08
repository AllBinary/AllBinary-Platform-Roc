# Generated Code Do Not Modify
# package org.allbinary.game.layer.pickup
import JR exposing [JV, Heap, JClass]

JcPickedUpLayerInterfaceFactoryBase := [].{

    # class PickedUpLayerInterfaceFactoryBase

    jf_PickedUpLayerInterfaceFactoryBase : Heap, JV -> (Heap, JV)
    jf_PickedUpLayerInterfaceFactoryBase = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_PickedUpLayerInterfaceFactoryBase : Heap, JV -> (Heap, JV)
    jc_PickedUpLayerInterfaceFactoryBase = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "PickedUpLayerInterfaceFactoryBase", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "PickedUpLayerInterfaceFactoryBase", "NULL_PICKED_UP_LAYER_FACTORY_BASE", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_PickedUpLayerInterfaceFactoryBase_getIconLayer_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PickedUpLayerInterfaceFactoryBase_getIconLayer_0 = |jh0, this, jargs| {
var $h = jh0
jtN68794 = {
(jh3, jv3) = JR.new($h, "RuntimeException", [])
$h = jh3
jv3
}
$h = JR.throw($h, jtN68794)
return ($h, JNull)
    }

    jm_PickedUpLayerInterfaceFactoryBase_getAnimationInterface_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PickedUpLayerInterfaceFactoryBase_getAnimationInterface_0 = |jh0, this, jargs| {
var $h = jh0
jtN68851 = {
(jh4, jv4) = JR.new($h, "RuntimeException", [])
$h = jh4
jv4
}
$h = JR.throw($h, jtN68851)
return ($h, JNull)
    }

    jm_PickedUpLayerInterfaceFactoryBase_getPickedUpLayerType_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PickedUpLayerInterfaceFactoryBase_getPickedUpLayerType_0 = |jh0, this, jargs| {
var $h = jh0
jtN68908 = {
(jh5, jv5) = JR.new($h, "RuntimeException", [])
$h = jh5
jv5
}
$h = JR.throw($h, jtN68908)
return ($h, JNull)
    }

    jinit_PickedUpLayerInterfaceFactoryBase_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_PickedUpLayerInterfaceFactoryBase_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh6, jv6) = JR.super_init($h, "Object", this, [])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh7, jv7) = jf_PickedUpLayerInterfaceFactoryBase($h, this)
$h = jh7
jv7
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "PickedUpLayerInterfaceFactoryBase",
            java: "org.allbinary.game.layer.pickup.PickedUpLayerInterfaceFactoryBase",
            sup: "Object",
            ifaces: ["PickedUpLayerInterfaceFactoryInterface"],
            iface: Bool.False,
            fields: [],
            statics: [("NULL_PICKED_UP_LAYER_FACTORY_BASE", JNull)],
            methods: [
                JR.m("getIconLayer_0", [], Bool.False, jm_PickedUpLayerInterfaceFactoryBase_getIconLayer_0), 
                JR.m("getAnimationInterface_0", [], Bool.False, jm_PickedUpLayerInterfaceFactoryBase_getAnimationInterface_0), 
                JR.m("getPickedUpLayerType_0", [], Bool.False, jm_PickedUpLayerInterfaceFactoryBase_getPickedUpLayerType_0), 
                JR.m("jinit_0", [], Bool.False, jinit_PickedUpLayerInterfaceFactoryBase_0)],
            init: jf_PickedUpLayerInterfaceFactoryBase,
            clinit: jc_PickedUpLayerInterfaceFactoryBase,
        }),
    ]
}

