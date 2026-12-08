# Generated Code Do Not Modify
# package org.allbinary.game.displayable.canvas
import JR exposing [JV, Heap, JClass]

JcInitGameProcessor := [].{

    # class InitGameProcessor

    jf_InitGameProcessor : Heap, JV -> (Heap, JV)
    jf_InitGameProcessor = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_InitGameProcessor : Heap, JV -> (Heap, JV)
    jc_InitGameProcessor = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_InitGameProcessor_process_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InitGameProcessor_process_0 = |jh0, this, jargs| {
var $h = jh0
jcN81848 = {
ja2_0 = {
(jh1, jv1) = JR.call_static($h, "ProgressCanvasFactory", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.call($h, ja2_0, "isInGame_0", [])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN81848) {
_ = {
ja4_0 = {
(jh3, jv3) = JR.get_field($h, this, "gameCanvas")
$h = jh3
jv3
}
(jh4, jv4) = JR.call($h, ja4_0, "setProcessGameProcessorInit_0", [])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jinit_InitGameProcessor_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_InitGameProcessor_1 = |jh0, this, jargs| {
var $h = jh0
var $l_gameCanvas = JR.arg(jargs, 0)
_ = {
(jh5, jv5) = JR.super_init($h, "Processor", this, [])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh6, jv6) = jf_InitGameProcessor($h, this)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh7, jv7) = JR.set_field($h, this, "gameCanvas", $l_gameCanvas)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "InitGameProcessor",
            java: "org.allbinary.game.displayable.canvas.InitGameProcessor",
            sup: "Processor",
            ifaces: [],
            iface: Bool.False,
            fields: [("gameCanvas", JNull)],
            statics: [],
            methods: [
                JR.m("process_0", [], Bool.False, jm_InitGameProcessor_process_0), 
                JR.m("jinit_1", ["AllBinaryGameCanvas"], Bool.False, jinit_InitGameProcessor_1)],
            init: jf_InitGameProcessor,
            clinit: jc_InitGameProcessor,
        }),
    ]
}

