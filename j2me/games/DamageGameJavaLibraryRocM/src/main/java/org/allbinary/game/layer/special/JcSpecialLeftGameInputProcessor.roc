# Generated Code Do Not Modify
# package org.allbinary.game.layer.special
import JR exposing [JV, Heap, JClass]

JcSpecialLeftGameInputProcessor := [].{

    # class SpecialLeftGameInputProcessor

    jf_SpecialLeftGameInputProcessor : Heap, JV -> (Heap, JV)
    jf_SpecialLeftGameInputProcessor = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_SpecialLeftGameInputProcessor : Heap, JV -> (Heap, JV)
    jc_SpecialLeftGameInputProcessor = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_SpecialLeftGameInputProcessor_processEvent_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SpecialLeftGameInputProcessor_processEvent_2 = |jh0, this, jargs| {
var $h = jh0
var $l_allbinaryLayerManager = JR.arg(jargs, 0)
var $l_gameKeyEvent = JR.arg(jargs, 1)
_ = {
ja2_0 = {
(jh1, jv1) = JR.get_inherited($h, this, "SpecialLeftGameInputProcessor", "collidableDestroyableDamageableLayer")
$h = jh1
jv1
}
(jh2, jv2) = JR.call($h, ja2_0, "left_0", [])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_SpecialLeftGameInputProcessor_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_SpecialLeftGameInputProcessor_1 = |jh0, this, jargs| {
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
(jh4, jv4) = jf_SpecialLeftGameInputProcessor($h, this)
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
            name: "SpecialLeftGameInputProcessor",
            java: "org.allbinary.game.layer.special.SpecialLeftGameInputProcessor",
            sup: "SpecialGameInputProcessor",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("processEvent_2", ["AllBinaryLayerManager", "GameKeyEvent"], Bool.False, jm_SpecialLeftGameInputProcessor_processEvent_2), 
                JR.m("jinit_1", ["CollidableDestroyableDamageableLayer"], Bool.False, jinit_SpecialLeftGameInputProcessor_1)],
            init: jf_SpecialLeftGameInputProcessor,
            clinit: jc_SpecialLeftGameInputProcessor,
        }),
    ]
}

