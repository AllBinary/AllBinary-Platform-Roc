# Generated Code Do Not Modify
# package org.allbinary.game.tick
import JR exposing [JV, Heap, JClass]

JcTickableLayerManager := [].{

    # class TickableLayerManager

    jf_TickableLayerManager : Heap, JV -> (Heap, JV)
    jf_TickableLayerManager = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_TickableLayerManager : Heap, JV -> (Heap, JV)
    jc_TickableLayerManager = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jinit_TickableLayerManager_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TickableLayerManager_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja2_2 = [{
(jh1, jv1) = JR.call_static($h, "LayerManagerNoDebug", "getInstance_0", [])
$h = jh1
jv1
}]
(jh2, jv2) = JR.super_init($h, "LayerManager", this, ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh3, jv3) = jf_TickableLayerManager($h, this)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "TickableLayerManager",
            java: "org.allbinary.game.tick.TickableLayerManager",
            sup: "LayerManager",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("jinit_0", [], Bool.False, jinit_TickableLayerManager_0)],
            init: jf_TickableLayerManager,
            clinit: jc_TickableLayerManager,
        }),
    ]
}

