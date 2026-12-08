# Generated Code Do Not Modify
# package org.allbinary.game.ag.layer.pickup
import JR exposing [JV, Heap, JClass]

JcFallingPickupLayerFactory := [].{

    # class FallingPickupLayerFactory

    jf_FallingPickupLayerFactory : Heap, JV -> (Heap, JV)
    jf_FallingPickupLayerFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_FallingPickupLayerFactory : Heap, JV -> (Heap, JV)
    jc_FallingPickupLayerFactory = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_FallingPickupLayerFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_FallingPickupLayerFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN71172 = {
ja2_1 = [{
(jh1, jv1) = JR.get_static($h, "RemoteInfo", "REMOTE_INFO")
$h = jh1
jv1
}]
(jh2, jv2) = JR.new($h, "FallingPickupLayer", ja2_1)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71172)
    }

    jinit_FallingPickupLayerFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_FallingPickupLayerFactory_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh3, jv3) = JR.super_init($h, "Object", this, [])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh4, jv4) = jf_FallingPickupLayerFactory($h, this)
$h = jh4
jv4
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "FallingPickupLayerFactory",
            java: "org.allbinary.game.ag.layer.pickup.FallingPickupLayerFactory",
            sup: "Object",
            ifaces: ["AllBinaryLayerFactoryInterface"],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("getInstance_0", [], Bool.False, jm_FallingPickupLayerFactory_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_FallingPickupLayerFactory_0)],
            init: jf_FallingPickupLayerFactory,
            clinit: jc_FallingPickupLayerFactory,
        }),
    ]
}

