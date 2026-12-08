# Generated Code Do Not Modify
# package org.allbinary.game.layer.pickup
import JR exposing [JV, Heap, JClass]

JcCountedPickedUpLayerInterfaceFactoryPool := [].{

    # class CountedPickedUpLayerInterfaceFactoryPool

    jf_CountedPickedUpLayerInterfaceFactoryPool : Heap, JV -> (Heap, JV)
    jf_CountedPickedUpLayerInterfaceFactoryPool = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_CountedPickedUpLayerInterfaceFactoryPool : Heap, JV -> (Heap, JV)
    jc_CountedPickedUpLayerInterfaceFactoryPool = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "CountedPickedUpLayerInterfaceFactoryPool", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "CountedPickedUpLayerInterfaceFactoryPool", "SINGLETON", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CountedPickedUpLayerInterfaceFactoryPool_getList_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CountedPickedUpLayerInterfaceFactoryPool_getList_0 = |jh0, this, jargs| {
var $h = jh0
jrN66440 = {
(jh3, jv3) = JR.get_field($h, this, "list")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66440)
    }

    jm_CountedPickedUpLayerInterfaceFactoryPool_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CountedPickedUpLayerInterfaceFactoryPool_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN66485 = {
(jh4, jv4) = JR.get_static($h, "CountedPickedUpLayerInterfaceFactoryPool", "SINGLETON")
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66485)
    }

    jm_CountedPickedUpLayerInterfaceFactoryPool_init_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CountedPickedUpLayerInterfaceFactoryPool_init_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja6_2 = {
(jh5, jv5) = JR.new($h, "CountedPickedUpLayerInterfaceFactoryPool", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_static($h, "CountedPickedUpLayerInterfaceFactoryPool", "SINGLETON", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_CountedPickedUpLayerInterfaceFactoryPool_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_CountedPickedUpLayerInterfaceFactoryPool_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh7, jv7) = JR.super_init($h, "Object", this, [])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh8, jv8) = jf_CountedPickedUpLayerInterfaceFactoryPool($h, this)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja10_2 = {
(jh9, jv9) = JR.new($h, "BasicArrayListD", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.set_field($h, this, "list", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "CountedPickedUpLayerInterfaceFactoryPool",
            java: "org.allbinary.game.layer.pickup.CountedPickedUpLayerInterfaceFactoryPool",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("list", JNull)],
            statics: [("SINGLETON", JNull)],
            methods: [
                JR.m("getList_0", [], Bool.False, jm_CountedPickedUpLayerInterfaceFactoryPool_getList_0), 
                JR.m("getInstance_0", [], Bool.True, jm_CountedPickedUpLayerInterfaceFactoryPool_getInstance_0), 
                JR.m("init_0", [], Bool.True, jm_CountedPickedUpLayerInterfaceFactoryPool_init_0), 
                JR.m("jinit_0", [], Bool.False, jinit_CountedPickedUpLayerInterfaceFactoryPool_0)],
            init: jf_CountedPickedUpLayerInterfaceFactoryPool,
            clinit: jc_CountedPickedUpLayerInterfaceFactoryPool,
        }),
    ]
}

