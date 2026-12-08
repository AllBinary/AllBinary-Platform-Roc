# Generated Code Do Not Modify
# package org.allbinary.game.ag.layer.hud.basic
import JR exposing [JV, Heap, JClass]

JcNextUnremoveableProcessor := [].{

    # class NextUnremoveableProcessor

    jf_NextUnremoveableProcessor : Heap, JV -> (Heap, JV)
    jf_NextUnremoveableProcessor = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_NextUnremoveableProcessor : Heap, JV -> (Heap, JV)
    jc_NextUnremoveableProcessor = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_NextUnremoveableProcessor_process_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NextUnremoveableProcessor_process_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja2_0 = {
(jh1, jv1) = JR.get_field($h, this, "updateMeasurementProcessor")
$h = jh1
jv1
}
(jh2, jv2) = JR.call($h, ja2_0, "setNextUnremoveableProcess_0", [])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_NextUnremoveableProcessor_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_NextUnremoveableProcessor_1 = |jh0, this, jargs| {
var $h = jh0
var $l_updateMeasurementProcessor = JR.arg(jargs, 0)
_ = {
(jh3, jv3) = JR.super_init($h, "Processor", this, [])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh4, jv4) = jf_NextUnremoveableProcessor($h, this)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh5, jv5) = JR.set_field($h, this, "updateMeasurementProcessor", $l_updateMeasurementProcessor)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "NextUnremoveableProcessor",
            java: "org.allbinary.game.ag.layer.hud.basic.NextUnremoveableProcessor",
            sup: "Processor",
            ifaces: [],
            iface: Bool.False,
            fields: [("updateMeasurementProcessor", JNull)],
            statics: [],
            methods: [
                JR.m("process_0", [], Bool.False, jm_NextUnremoveableProcessor_process_0), 
                JR.m("jinit_1", ["PlayerGameNotificationHud"], Bool.False, jinit_NextUnremoveableProcessor_1)],
            init: jf_NextUnremoveableProcessor,
            clinit: jc_NextUnremoveableProcessor,
        }),
    ]
}

