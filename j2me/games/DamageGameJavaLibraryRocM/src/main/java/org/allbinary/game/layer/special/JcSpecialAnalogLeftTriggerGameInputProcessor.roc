# Generated Code Do Not Modify
# package org.allbinary.game.layer.special
import JR exposing [JV, Heap, JClass]

JcSpecialAnalogLeftTriggerGameInputProcessor := [].{

    # class SpecialAnalogLeftTriggerGameInputProcessor

    jf_SpecialAnalogLeftTriggerGameInputProcessor : Heap, JV -> (Heap, JV)
    jf_SpecialAnalogLeftTriggerGameInputProcessor = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_SpecialAnalogLeftTriggerGameInputProcessor : Heap, JV -> (Heap, JV)
    jc_SpecialAnalogLeftTriggerGameInputProcessor = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_SpecialAnalogLeftTriggerGameInputProcessor_processAnalog_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SpecialAnalogLeftTriggerGameInputProcessor_processAnalog_3 = |jh0, this, jargs| {
var $h = jh0
var $l_allbinaryLayerManager = JR.arg(jargs, 0)
var $l_gameKeyEvent = JR.arg(jargs, 1)
var $l_yAnalogValue = JR.as_i(JR.arg(jargs, 2))
_ = {
ja2_0 = {
(jh1, jv1) = JR.get_inherited($h, this, "SpecialAnalogLeftTriggerGameInputProcessor", "collidableDestroyableDamageableLayer")
$h = jh1
jv1
}
(jh2, jv2) = JR.call($h, ja2_0, "leftTrigger_3", [$l_allbinaryLayerManager, $l_gameKeyEvent, $l_yAnalogValue])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_SpecialAnalogLeftTriggerGameInputProcessor_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_SpecialAnalogLeftTriggerGameInputProcessor_1 = |jh0, this, jargs| {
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
(jh4, jv4) = jf_SpecialAnalogLeftTriggerGameInputProcessor($h, this)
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
            name: "SpecialAnalogLeftTriggerGameInputProcessor",
            java: "org.allbinary.game.layer.special.SpecialAnalogLeftTriggerGameInputProcessor",
            sup: "SpecialGameInputProcessor",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("processAnalog_3", ["AllBinaryLayerManager", "GameKeyEvent", "int"], Bool.False, jm_SpecialAnalogLeftTriggerGameInputProcessor_processAnalog_3), 
                JR.m("jinit_1", ["CollidableDestroyableDamageableLayer"], Bool.False, jinit_SpecialAnalogLeftTriggerGameInputProcessor_1)],
            init: jf_SpecialAnalogLeftTriggerGameInputProcessor,
            clinit: jc_SpecialAnalogLeftTriggerGameInputProcessor,
        }),
    ]
}

