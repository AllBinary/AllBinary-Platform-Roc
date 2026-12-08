# Generated Code Do Not Modify
# package org.allbinary.game.layer.special
import JR exposing [JV, Heap, JClass]

JcSpecialAnalogRightTriggerGameInputProcessor := [].{

    # class SpecialAnalogRightTriggerGameInputProcessor

    jf_SpecialAnalogRightTriggerGameInputProcessor : Heap, JV -> (Heap, JV)
    jf_SpecialAnalogRightTriggerGameInputProcessor = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_SpecialAnalogRightTriggerGameInputProcessor : Heap, JV -> (Heap, JV)
    jc_SpecialAnalogRightTriggerGameInputProcessor = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_SpecialAnalogRightTriggerGameInputProcessor_processAnalog_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SpecialAnalogRightTriggerGameInputProcessor_processAnalog_3 = |jh0, this, jargs| {
var $h = jh0
var $l_allbinaryLayerManager = JR.arg(jargs, 0)
var $l_gameKeyEvent = JR.arg(jargs, 1)
var $l_yAnalogValue = JR.as_i(JR.arg(jargs, 2))
_ = {
ja2_0 = {
(jh1, jv1) = JR.get_inherited($h, this, "SpecialAnalogRightTriggerGameInputProcessor", "collidableDestroyableDamageableLayer")
$h = jh1
jv1
}
(jh2, jv2) = JR.call($h, ja2_0, "rightTrigger_3", [$l_allbinaryLayerManager, $l_gameKeyEvent, $l_yAnalogValue])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_SpecialAnalogRightTriggerGameInputProcessor_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_SpecialAnalogRightTriggerGameInputProcessor_1 = |jh0, this, jargs| {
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
(jh4, jv4) = jf_SpecialAnalogRightTriggerGameInputProcessor($h, this)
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
            name: "SpecialAnalogRightTriggerGameInputProcessor",
            java: "org.allbinary.game.layer.special.SpecialAnalogRightTriggerGameInputProcessor",
            sup: "SpecialGameInputProcessor",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("processAnalog_3", ["AllBinaryLayerManager", "GameKeyEvent", "int"], Bool.False, jm_SpecialAnalogRightTriggerGameInputProcessor_processAnalog_3), 
                JR.m("jinit_1", ["CollidableDestroyableDamageableLayer"], Bool.False, jinit_SpecialAnalogRightTriggerGameInputProcessor_1)],
            init: jf_SpecialAnalogRightTriggerGameInputProcessor,
            clinit: jc_SpecialAnalogRightTriggerGameInputProcessor,
        }),
    ]
}

