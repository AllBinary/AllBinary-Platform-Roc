# Generated Code Do Not Modify
# package org.allbinary.game.displayable.canvas
import JR exposing [JV, Heap, JClass]

JcGameProcessor := [].{

    # class GameProcessor

    jf_GameProcessor : Heap, JV -> (Heap, JV)
    jf_GameProcessor = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_GameProcessor : Heap, JV -> (Heap, JV)
    jc_GameProcessor = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_GameProcessor_process_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameProcessor_process_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja2_0 = {
(jh1, jv1) = JR.get_field($h, this, "gameCanvas")
$h = jh1
jv1
}
(jh2, jv2) = JR.call($h, ja2_0, "processPlayingGame_0", [])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_GameProcessor_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_GameProcessor_1 = |jh0, this, jargs| {
var $h = jh0
var $l_gameCanvas = JR.arg(jargs, 0)
_ = {
(jh3, jv3) = JR.super_init($h, "Processor", this, [])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh4, jv4) = jf_GameProcessor($h, this)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh5, jv5) = JR.set_field($h, this, "gameCanvas", $l_gameCanvas)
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
            name: "GameProcessor",
            java: "org.allbinary.game.displayable.canvas.GameProcessor",
            sup: "Processor",
            ifaces: [],
            iface: Bool.False,
            fields: [("gameCanvas", JNull)],
            statics: [],
            methods: [
                JR.m("process_0", [], Bool.False, jm_GameProcessor_process_0), 
                JR.m("jinit_1", ["AllBinaryGameCanvas"], Bool.False, jinit_GameProcessor_1)],
            init: jf_GameProcessor,
            clinit: jc_GameProcessor,
        }),
    ]
}

