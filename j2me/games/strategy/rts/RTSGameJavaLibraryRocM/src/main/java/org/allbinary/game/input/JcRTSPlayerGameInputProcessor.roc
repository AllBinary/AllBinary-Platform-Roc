# Generated Code Do Not Modify
# package org.allbinary.game.input
import JR exposing [JV, Heap, JClass]

JcRTSPlayerGameInputProcessor := [].{

    # class RTSPlayerGameInputProcessor

    jf_RTSPlayerGameInputProcessor : Heap, JV -> (Heap, JV)
    jf_RTSPlayerGameInputProcessor = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_RTSPlayerGameInputProcessor : Heap, JV -> (Heap, JV)
    jc_RTSPlayerGameInputProcessor = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jinit_RTSPlayerGameInputProcessor_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_RTSPlayerGameInputProcessor_1 = |jh0, this, jargs| {
var $h = jh0
var $l_rtsPlayerGameInput = JR.arg(jargs, 0)
_ = {
(jh1, jv1) = JR.super_init($h, "GameInputProcessor", this, [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh2, jv2) = jf_RTSPlayerGameInputProcessor($h, this)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh3, jv3) = JR.set_field($h, this, "rtsPlayerGameInput", $l_rtsPlayerGameInput)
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
            name: "RTSPlayerGameInputProcessor",
            java: "org.allbinary.game.input.RTSPlayerGameInputProcessor",
            sup: "GameInputProcessor",
            ifaces: [],
            iface: Bool.False,
            fields: [("rtsPlayerGameInput", JNull)],
            statics: [],
            methods: [
                JR.m("jinit_1", ["RTSPlayerGameInput"], Bool.False, jinit_RTSPlayerGameInputProcessor_1)],
            init: jf_RTSPlayerGameInputProcessor,
            clinit: jc_RTSPlayerGameInputProcessor,
        }),
    ]
}

