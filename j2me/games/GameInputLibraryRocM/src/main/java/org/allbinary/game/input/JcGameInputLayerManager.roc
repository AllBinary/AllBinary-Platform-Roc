# Generated Code Do Not Modify
# package org.allbinary.game.input
import JR exposing [JV, Heap, JClass]

JcGameInputLayerManager := [].{

    # class GameInputLayerManager

    jf_GameInputLayerManager : Heap, JV -> (Heap, JV)
    jf_GameInputLayerManager = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_GameInputLayerManager : Heap, JV -> (Heap, JV)
    jc_GameInputLayerManager = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jinit_GameInputLayerManager_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_GameInputLayerManager_0 = |jh0, this, jargs| {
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
(jh3, jv3) = jf_GameInputLayerManager($h, this)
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
            name: "GameInputLayerManager",
            java: "org.allbinary.game.input.GameInputLayerManager",
            sup: "LayerManager",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("jinit_0", [], Bool.False, jinit_GameInputLayerManager_0)],
            init: jf_GameInputLayerManager,
            clinit: jc_GameInputLayerManager,
        }),
    ]
}

