# Generated Code Do Not Modify
# package org.allbinary.game.layer.special
import JR exposing [JV, Heap, JClass]

JcSpecial5GameInputProcessor := [].{

    # class Special5GameInputProcessor

    jf_Special5GameInputProcessor : Heap, JV -> (Heap, JV)
    jf_Special5GameInputProcessor = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_Special5GameInputProcessor : Heap, JV -> (Heap, JV)
    jc_Special5GameInputProcessor = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_Special5GameInputProcessor_processEvent_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Special5GameInputProcessor_processEvent_2 = |jh0, this, jargs| {
var $h = jh0
var $l_allbinaryLayerManager = JR.arg(jargs, 0)
var $l_gameKeyEvent = JR.arg(jargs, 1)
_ = {
ja2_0 = {
(jh1, jv1) = JR.get_inherited($h, this, "Special5GameInputProcessor", "collidableDestroyableDamageableLayer")
$h = jh1
jv1
}
(jh2, jv2) = JR.call($h, ja2_0, "special5_2", [$l_allbinaryLayerManager, $l_gameKeyEvent])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_Special5GameInputProcessor_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_Special5GameInputProcessor_1 = |jh0, this, jargs| {
var $h = jh0
var $l_collidableDestroyableDamageableLayer = JR.arg(jargs, 0)
_ = {
(jh3, jv3) = JR.super_init($h, "SpecialGameInputProcessor", this, [$l_collidableDestroyableDamageableLayer])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh4, jv4) = jf_Special5GameInputProcessor($h, this)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "Special5GameInputProcessor",
            java: "org.allbinary.game.layer.special.Special5GameInputProcessor",
            sup: "SpecialGameInputProcessor",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("processEvent_2", ["AllBinaryLayerManager", "GameKeyEvent"], Bool.False, jm_Special5GameInputProcessor_processEvent_2), 
                JR.m("jinit_1", ["CollidableDestroyableDamageableLayer"], Bool.False, jinit_Special5GameInputProcessor_1)],
            init: jf_Special5GameInputProcessor,
            clinit: jc_Special5GameInputProcessor,
        }),
    ]
}

