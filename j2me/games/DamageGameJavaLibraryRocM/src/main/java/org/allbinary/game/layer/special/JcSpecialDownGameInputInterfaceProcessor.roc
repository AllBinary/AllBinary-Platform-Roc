# Generated Code Do Not Modify
# package org.allbinary.game.layer.special
import JR exposing [JV, Heap, JClass]

JcSpecialDownGameInputInterfaceProcessor := [].{

    # class SpecialDownGameInputInterfaceProcessor

    jf_SpecialDownGameInputInterfaceProcessor : Heap, JV -> (Heap, JV)
    jf_SpecialDownGameInputInterfaceProcessor = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_SpecialDownGameInputInterfaceProcessor : Heap, JV -> (Heap, JV)
    jc_SpecialDownGameInputInterfaceProcessor = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_SpecialDownGameInputInterfaceProcessor_processEvent_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SpecialDownGameInputInterfaceProcessor_processEvent_2 = |jh0, this, jargs| {
var $h = jh0
var $l_allbinaryLayerManager = JR.arg(jargs, 0)
var $l_gameKeyEvent = JR.arg(jargs, 1)
_ = {
ja2_0 = {
(jh1, jv1) = JR.get_inherited($h, this, "SpecialDownGameInputInterfaceProcessor", "specialGameInputInterface")
$h = jh1
jv1
}
(jh2, jv2) = JR.call($h, ja2_0, "down_0", [])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_SpecialDownGameInputInterfaceProcessor_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_SpecialDownGameInputInterfaceProcessor_1 = |jh0, this, jargs| {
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
(jh4, jv4) = jf_SpecialDownGameInputInterfaceProcessor($h, this)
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
            name: "SpecialDownGameInputInterfaceProcessor",
            java: "org.allbinary.game.layer.special.SpecialDownGameInputInterfaceProcessor",
            sup: "SpecialGameInputInterfaceProcessor",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("processEvent_2", ["AllBinaryLayerManager", "GameKeyEvent"], Bool.False, jm_SpecialDownGameInputInterfaceProcessor_processEvent_2), 
                JR.m("jinit_1", ["SpecialGameInputInterface"], Bool.False, jinit_SpecialDownGameInputInterfaceProcessor_1)],
            init: jf_SpecialDownGameInputInterfaceProcessor,
            clinit: jc_SpecialDownGameInputInterfaceProcessor,
        }),
    ]
}

