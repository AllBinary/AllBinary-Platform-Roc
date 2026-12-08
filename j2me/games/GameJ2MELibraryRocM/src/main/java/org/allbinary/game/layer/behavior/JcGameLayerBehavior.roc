# Generated Code Do Not Modify
# package org.allbinary.game.layer.behavior
import JR exposing [JV, Heap, JClass]

JcGameLayerBehavior := [].{

    # class GameLayerBehavior

    jf_GameLayerBehavior : Heap, JV -> (Heap, JV)
    jf_GameLayerBehavior = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_GameLayerBehavior : Heap, JV -> (Heap, JV)
    jc_GameLayerBehavior = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jinit_GameLayerBehavior_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_GameLayerBehavior_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh1, jv1) = JR.super_init($h, "Object", this, [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh2, jv2) = jf_GameLayerBehavior($h, this)
$h = jh2
jv2
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "GameLayerBehavior",
            java: "org.allbinary.game.layer.behavior.GameLayerBehavior",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("jinit_0", [], Bool.False, jinit_GameLayerBehavior_0)],
            init: jf_GameLayerBehavior,
            clinit: jc_GameLayerBehavior,
        }),
    ]
}

