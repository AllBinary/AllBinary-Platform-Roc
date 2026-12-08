# Generated Code Do Not Modify
# package org.allbinary.game.layer.special
import JR exposing [JV, Heap, JClass]

JcSpecialStrafeLeftGameInputProcessor := [].{

    # class SpecialStrafeLeftGameInputProcessor

    jf_SpecialStrafeLeftGameInputProcessor : Heap, JV -> (Heap, JV)
    jf_SpecialStrafeLeftGameInputProcessor = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_SpecialStrafeLeftGameInputProcessor : Heap, JV -> (Heap, JV)
    jc_SpecialStrafeLeftGameInputProcessor = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_SpecialStrafeLeftGameInputProcessor_processEvent_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SpecialStrafeLeftGameInputProcessor_processEvent_2 = |jh0, this, jargs| {
var $h = jh0
var $l_allbinaryLayerManager = JR.arg(jargs, 0)
var $l_gameKeyEvent = JR.arg(jargs, 1)
_ = {
ja2_0 = {
(jh1, jv1) = JR.get_inherited($h, this, "SpecialStrafeLeftGameInputProcessor", "collidableDestroyableDamageableLayer")
$h = jh1
jv1
}
(jh2, jv2) = JR.call($h, ja2_0, "strafeLeft_0", [])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_SpecialStrafeLeftGameInputProcessor_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_SpecialStrafeLeftGameInputProcessor_1 = |jh0, this, jargs| {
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
(jh4, jv4) = jf_SpecialStrafeLeftGameInputProcessor($h, this)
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
            name: "SpecialStrafeLeftGameInputProcessor",
            java: "org.allbinary.game.layer.special.SpecialStrafeLeftGameInputProcessor",
            sup: "SpecialGameInputProcessor",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("processEvent_2", ["AllBinaryLayerManager", "GameKeyEvent"], Bool.False, jm_SpecialStrafeLeftGameInputProcessor_processEvent_2), 
                JR.m("jinit_1", ["CollidableDestroyableDamageableLayer"], Bool.False, jinit_SpecialStrafeLeftGameInputProcessor_1)],
            init: jf_SpecialStrafeLeftGameInputProcessor,
            clinit: jc_SpecialStrafeLeftGameInputProcessor,
        }),
    ]
}

