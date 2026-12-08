# Generated Code Do Not Modify
# package org.allbinary.game.input
import JR exposing [JV, Heap, JClass]

JcSelectedRTSLayersPlayerGameInputProcessor := [].{

    # class SelectedRTSLayersPlayerGameInputProcessor

    jf_SelectedRTSLayersPlayerGameInputProcessor : Heap, JV -> (Heap, JV)
    jf_SelectedRTSLayersPlayerGameInputProcessor = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_SelectedRTSLayersPlayerGameInputProcessor : Heap, JV -> (Heap, JV)
    jc_SelectedRTSLayersPlayerGameInputProcessor = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jinit_SelectedRTSLayersPlayerGameInputProcessor_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_SelectedRTSLayersPlayerGameInputProcessor_1 = |jh0, this, jargs| {
var $h = jh0
var $l_selectedRTSLayersPlayerGameInput = JR.arg(jargs, 0)
_ = {
(jh1, jv1) = JR.super_init($h, "GameInputProcessor", this, [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh2, jv2) = jf_SelectedRTSLayersPlayerGameInputProcessor($h, this)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh3, jv3) = JR.set_field($h, this, "selectedRTSLayersPlayerGameInput", $l_selectedRTSLayersPlayerGameInput)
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
            name: "SelectedRTSLayersPlayerGameInputProcessor",
            java: "org.allbinary.game.input.SelectedRTSLayersPlayerGameInputProcessor",
            sup: "GameInputProcessor",
            ifaces: [],
            iface: Bool.False,
            fields: [("selectedRTSLayersPlayerGameInput", JNull)],
            statics: [],
            methods: [
                JR.m("jinit_1", ["SelectedRTSLayersPlayerGameInput"], Bool.False, jinit_SelectedRTSLayersPlayerGameInputProcessor_1)],
            init: jf_SelectedRTSLayersPlayerGameInputProcessor,
            clinit: jc_SelectedRTSLayersPlayerGameInputProcessor,
        }),
    ]
}

