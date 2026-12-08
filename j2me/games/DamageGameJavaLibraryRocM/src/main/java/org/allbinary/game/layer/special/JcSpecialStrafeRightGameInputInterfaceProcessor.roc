# Generated Code Do Not Modify
# package org.allbinary.game.layer.special
import JR exposing [JV, Heap, JClass]

JcSpecialStrafeRightGameInputInterfaceProcessor := [].{

    # class SpecialStrafeRightGameInputInterfaceProcessor

    jf_SpecialStrafeRightGameInputInterfaceProcessor : Heap, JV -> (Heap, JV)
    jf_SpecialStrafeRightGameInputInterfaceProcessor = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_SpecialStrafeRightGameInputInterfaceProcessor : Heap, JV -> (Heap, JV)
    jc_SpecialStrafeRightGameInputInterfaceProcessor = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_SpecialStrafeRightGameInputInterfaceProcessor_processEvent_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SpecialStrafeRightGameInputInterfaceProcessor_processEvent_2 = |jh0, this, jargs| {
var $h = jh0
var $l_allbinaryLayerManager = JR.arg(jargs, 0)
var $l_gameKeyEvent = JR.arg(jargs, 1)
_ = {
ja2_0 = {
(jh1, jv1) = JR.get_inherited($h, this, "SpecialStrafeRightGameInputInterfaceProcessor", "specialGameInputInterface")
$h = jh1
jv1
}
(jh2, jv2) = JR.call($h, ja2_0, "strafeRight_0", [])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_SpecialStrafeRightGameInputInterfaceProcessor_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_SpecialStrafeRightGameInputInterfaceProcessor_1 = |jh0, this, jargs| {
var $h = jh0
var $l_collidableDestroyableDamageableLayer = JR.arg(jargs, 0)
_ = {
(jh3, jv3) = JR.super_init($h, "SpecialGameInputInterfaceProcessor", this, [$l_collidableDestroyableDamageableLayer])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh4, jv4) = jf_SpecialStrafeRightGameInputInterfaceProcessor($h, this)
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
            name: "SpecialStrafeRightGameInputInterfaceProcessor",
            java: "org.allbinary.game.layer.special.SpecialStrafeRightGameInputInterfaceProcessor",
            sup: "SpecialGameInputInterfaceProcessor",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("processEvent_2", ["AllBinaryLayerManager", "GameKeyEvent"], Bool.False, jm_SpecialStrafeRightGameInputInterfaceProcessor_processEvent_2), 
                JR.m("jinit_1", ["SpecialGameInputInterface"], Bool.False, jinit_SpecialStrafeRightGameInputInterfaceProcessor_1)],
            init: jf_SpecialStrafeRightGameInputInterfaceProcessor,
            clinit: jc_SpecialStrafeRightGameInputInterfaceProcessor,
        }),
    ]
}

